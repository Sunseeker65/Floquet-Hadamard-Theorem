import sympy as S
import numpy as np
from scipy.integrate import quad
from scipy.special import beta
M,D,nu,k=S.symbols('M D nu k', real=True)
w=S.symbols('w',real=True)
def calc(n,q):
    c=S.symbols('c1:'+str(n+1)); X=[M]; Z=[S.Integer(1)]
    def dd(f): return S.expand((D-q*M**4-nu*M**2)*S.diff(f,M,2)+(-2*q*M**3-nu*M)*S.diff(f,M))
    for j in range(n):
        Z.append(S.integrate(-M*S.diff(X[j],M),M)+c[j]); X.append(S.expand(M*Z[-1]-dd(X[j])/4))
    sol=S.solve(S.Poly(X[-1],M).coeffs(),c,dict=True)
    if not sol:return None
    sol=sol[0]; vx=sum(X[j]*k**(2*n-1-2*j) for j in range(n)); vy=-w*S.diff(vx,M)/(2*k); vz=sum(Z[j]*k**(2*n-2*j) for j in range(n+1)); v=S.Matrix([vx,vy,vz]).subs(sol).applyfunc(S.expand)
    def reduce(f):return S.rem(S.expand(f),w*w-(D-q*M**4-nu*M**2),w).expand()
    def dt(f):return S.diff(f,M)*w+S.diff(f,w)*(-2*q*M**3-nu*M)
    residual=(v.applyfunc(dt)-2*S.Matrix([M,0,k]).cross(v)).applyfunc(reduce)
    assert residual==S.zeros(3,1),residual
    norm=reduce(v.dot(v)); assert S.diff(norm,M)==0 and S.diff(norm,w)==0
    return sol,v,norm
for n in range(1,7):
    sol,v,norm=calc(n,S.Rational(1,n*n));print('Level',n,'symbolic residual zero; norm independent of M and Mprime',flush=True)
    if n==4:
        print('Level 4 nu=0:',{str(c):S.expand(x.subs(nu,0)) for c,x in sol.items()},flush=True)
        assert list(sol.values())[0] is not None
        assert tuple(sol[c].subs(nu,0) for c in S.symbols('c1:5'))==(0,-235*D/32,0,11025*D**2/4096)
assert calc(2,S.Rational(1,2)) is None
print('q=1/2 degree 4: no terminating solution')
# Level 1 period and phase at D=1, nu=0, from first integral.
T=beta(.25,.5); J=beta(.75,.5)
phase_correction=-quad(lambda x: (T*x*x-J/2)/np.sqrt(x**4+.25)-T,8,np.inf,epsabs=1e-10)[0]
print('T, J, phase correction at k=8, leading term:',T,J,phase_correction,J/16)
# SU(2) geometry, independent seeded numerical check
rng=np.random.default_rng(20261201); err=0
for _ in range(2000):
    a,b,c,d=rng.normal(size=4); a,b,c,d=np.array([a,b,c,d])/np.linalg.norm([a,b,c,d]); U=np.array([[a+1j*b,-c+1j*d],[c+1j*d,a-1j*b]])
    R=np.hypot(c,d)/np.sqrt(b*b+c*c+d*d); _,V=np.linalg.eig(U); Q=np.diag([1.,0.]); delta=min(np.linalg.norm(np.outer(v,v.conj())-Q,2) for v in V.T); err=max(err,abs(delta**2-(1-np.sqrt(max(0,1-R*R)))/2))
print('SU(2) 2000 samples max error:',err); assert err<1e-11
