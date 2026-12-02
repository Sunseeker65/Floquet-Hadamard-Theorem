Run leanprover/lean-action@v1
##[start-action display=install elan;id=__leanprover_lean-action.__run]
Run : Install Elan
Elan Installation Output

##[end-action id=__leanprover_lean-action.__run;outcome=success;conclusion=success;duration_ms=1189]
##[start-action display=Run actions/cache/restore@caa296126883cff596d87d8935842f9db880ef25;id=__leanprover_lean-action.cache-restore]
Run actions/cache/restore@caa296126883cff596d87d8935842f9db880ef25
Cache hit for restore-key: lake-Linux-X64-f5f1f2b866889a10767f6e74d3dca17f3e1151f40475f29433ef9ff6107f3392-edcacee766a1ab638ecbac2a8ac8997b8378509edeb1cadb275eec6eb014da8c-e2047a1310ed13c936eadf9eb1dbd5c9c060dd95
Received 134217728 of 8443862866 (1.6%), 77.0 MBs/sec
Received 402653184 of 8443862866 (4.8%), 133.4 MBs/sec
Received 662700032 of 8443862866 (7.8%), 162.9 MBs/sec
Received 805306368 of 8443862866 (9.5%), 150.4 MBs/sec
Received 994050048 of 8443862866 (11.8%), 155.2 MBs/sec
Received 1203765248 of 8443862866 (14.3%), 161.5 MBs/sec
Received 1342177280 of 8443862866 (15.9%), 151.6 MBs/sec
Received 1543503872 of 8443862866 (18.3%), 155.9 MBs/sec
Received 1744830464 of 8443862866 (20.7%), 152.1 MBs/sec
Received 1916796928 of 8443862866 (22.7%), 153.1 MBs/sec
Received 2105540608 of 8443862866 (24.9%), 155.2 MBs/sec
Received 2281701376 of 8443862866 (27.0%), 151.2 MBs/sec
Received 2432696320 of 8443862866 (28.8%), 150.8 MBs/sec
Received 2625634304 of 8443862866 (31.1%), 152.8 MBs/sec
Received 2818572288 of 8443862866 (33.4%), 151.1 MBs/sec
Received 3036676096 of 8443862866 (36.0%), 154.2 MBs/sec
Received 3221225472 of 8443862866 (38.1%), 154.6 MBs/sec
Received 3489660928 of 8443862866 (41.3%), 158.0 MBs/sec
Received 3711959040 of 8443862866 (44.0%), 160.5 MBs/sec
Received 4018143232 of 8443862866 (47.6%), 166.2 MBs/sec
Received 4160749568 of 8443862866 (49.3%), 164.9 MBs/sec
Received 4416602112 of 8443862866 (52.3%), 168.1 MBs/sec
Received 4563402752 of 8443862866 (54.0%), 167.0 MBs/sec
Received 4823449600 of 8443862866 (57.1%), 170.0 MBs/sec
Received 4966055936 of 8443862866 (58.8%), 168.8 MBs/sec
Received 5217714176 of 8443862866 (61.8%), 171.2 MBs/sec
Received 5368709120 of 8443862866 (63.6%), 170.3 MBs/sec
Received 5628755968 of 8443862866 (66.7%), 172.8 MBs/sec
Received 5804916736 of 8443862866 (68.7%), 172.6 MBs/sec
Received 6039797760 of 8443862866 (71.5%), 173.1 MBs/sec
Received 6308233216 of 8443862866 (74.7%), 174.0 MBs/sec
Received 6547308544 of 8443862866 (77.5%), 175.5 MBs/sec
Received 6710886400 of 8443862866 (79.5%), 174.9 MBs/sec
Received 6970933248 of 8443862866 (82.6%), 176.8 MBs/sec
Received 7113539584 of 8443862866 (84.2%), 175.8 MBs/sec
Received 7381975040 of 8443862866 (87.4%), 176.6 MBs/sec
Received 7646216192 of 8443862866 (90.6%), 178.4 MBs/sec
Received 7818182656 of 8443862866 (92.6%), 178.1 MBs/sec
Received 8053063680 of 8443862866 (95.4%), 178.4 MBs/sec
Received 8321499136 of 8443862866 (98.6%), 178.9 MBs/sec
Received 8443862866 of 8443862866 (100.0%), 179.2 MBs/sec
Cache Size: ~8053 MB (8443862866 B)
/usr/bin/tar -xf /home/runner/work/_temp/d5e886e0-8e4d-409b-bc78-8b5208499806/cache.tzst -P -C /home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem --use-compress-program unzstd
Cache restored successfully
Cache restored from key: lake-Linux-X64-f5f1f2b866889a10767f6e74d3dca17f3e1151f40475f29433ef9ff6107f3392-edcacee766a1ab638ecbac2a8ac8997b8378509edeb1cadb275eec6eb014da8c-e2047a1310ed13c936eadf9eb1dbd5c9c060dd95
##[end-action id=__leanprover_lean-action.cache-restore;outcome=success;conclusion=success;duration_ms=123303]
##[start-action display=configure `lean-action`;id=__leanprover_lean-action.config]
Run : Configure Lean Action
Configure lean-action
Run : Get Mathlib Cache
Mathlib Cache

##[end-action id=__leanprover_lean-action.__run_3;outcome=success;conclusion=success;duration_ms=49348]
##[start-action display=build Sunseeker65/Floquet-Hadamard-Theorem;id=__leanprover_lean-action.build]
Run : Lake Build
Lake Build Output
  ✖ [7743/7744] Building FHT (416s)
  trace: .> LEAN_PATH=/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/packages/Cli/.lake/build/lib/lean:/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/packages/batteries/.lake/build/lib/lean:/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/packages/Qq/.lake/build/lib/lean:/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/packages/aesop/.lake/build/lib/lean:/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/packages/proofwidgets/.lake/build/lib/lean:/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/packages/importGraph/.lake/build/lib/lean:/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/packages/LeanSearchClient/.lake/build/lib/lean:/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/packages/plausible/.lake/build/lib/lean:/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/packages/mathlib/.lake/build/lib/lean:/home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/build/lib/lean /home/runner/.elan/toolchains/leanprover--lean4---v4.26.0/bin/lean /home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/FHT.lean -o /home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/build/lib/lean/FHT.olean -i /home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/build/lib/lean/FHT.ilean -c /home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/build/ir/FHT.c --setup /home/runner/work/Floquet-Hadamard-Theorem/Floquet-Hadamard-Theorem/.lake/build/ir/FHT.setup.json --json
  info: FHT.lean:271:0: 'FHT.level1_bloch_x' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:272:0: 'FHT.level1_bloch_y' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:273:0: 'FHT.level1_bloch_z' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:274:0: 'FHT.level1_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:275:0: 'FHT.level1_norm_positive' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:276:0: 'FHT.level2_bloch_x' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:277:0: 'FHT.level2_bloch_y' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:278:0: 'FHT.level2_bloch_z' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:279:0: 'FHT.level2_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:280:0: 'FHT.level3_bloch_x' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:281:0: 'FHT.level3_bloch_y' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:282:0: 'FHT.level3_bloch_z' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:283:0: 'FHT.level3_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:284:0: 'FHT.level4_bloch_x' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:285:0: 'FHT.level4_bloch_y' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:286:0: 'FHT.level4_bloch_z' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:287:0: 'FHT.level4_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:288:0: 'FHT.level5_bloch_x' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:289:0: 'FHT.level5_bloch_y' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:290:0: 'FHT.level5_bloch_z' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:291:0: 'FHT.level5_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:292:0: 'FHT.level6_bloch_x' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:293:0: 'FHT.level6_bloch_y' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:294:0: 'FHT.level6_bloch_z' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:295:0: 'FHT.level6_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:296:0: 'FHT.bloch_norm_derivative_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:375:0: 'FHTSU2.inner_sqrt_bounds' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:376:0: 'FHTSU2.distance_squared' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:377:0: 'FHTSU2.distance_squared_bounds' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:378:0: 'FHTSU2.distance_lower' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:379:0: 'FHTSU2.distance_upper' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:380:0: 'FHTSU2.transition_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  error: build failed
  info: FHT.lean:381:0: 'FHTSU2.distance_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:382:0: 'FHTSU2.distance_one_squared' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:566:0: 'FHTProgress.lead_step' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:567:0: 'FHTProgress.lead_factor_nonzero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:568:0: 'FHTProgress.lead_zero_iff' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:569:0: 'FHTProgress.lead_at_quantized_index' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:570:0: 'FHTProgress.lead_before_quantized_index' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:571:0: 'FHTProgress.bloch_distance_identity' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:572:0: 'FHTProgress.nearest_sign_positive' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:573:0: 'FHTProgress.nearest_sign_negative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:574:0: 'FHTProgress.nearest_sign_tie' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:575:0: 'FHTProgress.quotient_nonnegative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:576:0: 'FHTProgress.quotient_le_one' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:577:0: 'FHTProgress.quotient_zero_axis' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:578:0: 'FHTProgress.quotient_degenerate' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:579:0: 'FHTProgress.quotient_distance_bounds' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:580:0: 'FHTProgress.neumann_margin' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:581:0: 'FHTProgress.neumann_denominator' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:582:0: 'FHTProgress.resolvent_product_constant' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:583:0: 'FHTProgress.contour_constant' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:584:0: 'FHTProgress.radial_jacobian_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:585:0: 'FHTProgress.inverse_interval_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:586:0: 'FHTProgress.finite_resonance_length' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:587:0: 'FHTProgress.shell_exponents_negative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:588:0: 'FHTProgress.shell_exponents_with_margin' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:589:0: 'FHTProgress.weight_choice' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:665:0: 'FHTShell.geometric_telescoping' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:666:0: 'FHTShell.geometric_partial_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:667:0: 'FHTShell.two_shell_partial_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:668:0: 'FHTShell.cumulative_error' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:669:0: 'FHTShell.cumulative_uniform_error' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:670:0: 'FHTShell.weighted_split' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:671:0: 'FHTShell.inverse_gap_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:672:0: 'FHTShell.squared_gap_stability' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:795:0: 'FHTProjector.proj_idempotent' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:796:0: 'FHTProjector.proj_trace_one' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:797:0: 'FHTProjector.proj_hermitian_entries' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:798:0: 'FHTProjector.aligned_commutes' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:799:0: 'FHTProjector.scalar_commutes' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:800:0: 'FHTProjector.normalized_axis' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:801:0: 'FHTProjector.factor_sq' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:802:0: 'FHTProjector.selected_axis_unit' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:803:0: 'FHTProjector.selected_axis_commutes' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:804:0: 'FHTProjector.selected_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:805:0: 'FHTProjector.measurable_factor' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:806:0: 'FHTProjector.measurable_selected' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:807:0: 'FHTProjector.measurable_bloch_coordinate' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:990:0: 'FHTTermination.rise_from_monomial' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:991:0: 'FHTTermination.step_support' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:992:0: 'FHTTermination.base_support' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:993:0: 'FHTTermination.base_diagonal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:994:0: 'FHTTermination.triangular_span' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:995:0: 'FHTTermination.driven_expansion' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:996:0: 'FHTTermination.driven_top' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:997:0: 'FHTTermination.termination_necessary' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:998:0: 'FHTTermination.termination_exists' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1088:0: 'FHTAdiabatic.transverse_iff' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1089:0: 'FHTAdiabatic.norm_coefficient_iff' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1090:0: 'FHTAdiabatic.bloch_residual_dot' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1091:0: 'FHTAdiabatic.longitudinal_from_convolution' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1092:0: 'FHTAdiabatic.all_components_at_order' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1093:0: 'FHTAdiabatic.norm_square_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1094:0: 'FHTAdiabatic.exact_bloch_norm_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1095:0: 'FHTAdiabatic.normalized_residual_algebra' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1151:0: 'FHTDuhamel.integral_uniform' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1152:0: 'FHTDuhamel.derivative_error_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1153:0: 'FHTDuhamel.zero_initial_error' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1154:0: 'FHTDuhamel.norm_transport' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1155:0: 'FHTDuhamel.transported_integral_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1156:0: 'FHTDuhamel.inverse_power_transfer' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1261:0: 'FHTAnalytic.conjugation_contract' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1262:0: 'FHTAnalytic.resolvent_identity' does not depend on any axioms
  info: FHT.lean:1263:0: 'FHTAnalytic.resolvent_difference_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1264:0: 'FHTAnalytic.comparison_triangle' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1265:0: 'FHTAnalytic.nearest_transfer' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1266:0: 'FHTAnalytic.union_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1267:0: 'FHTAnalytic.null_limsup' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1268:0: 'FHTAnalytic.simultaneous_null' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1269:0: 'FHTAnalytic.integral_constant_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1270:0: 'FHTAnalytic.integral_finite_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1271:0: 'FHTAnalytic.integral_two_regions' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1272:0: 'FHTAnalytic.integral_shell_sum' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1273:0: 'FHTAnalytic.summable_shell_majorant' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1274:0: 'FHTAnalytic.weighted_sequence_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1371:0: 'FHTRegularity.periodic_covariance' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1372:0: 'FHTRegularity.selection_unit' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1373:0: 'FHTRegularity.selection_idempotent' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1374:0: 'FHTRegularity.all_weighted_integrals' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1375:0: 'FHTRegularity.integral_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1376:0: 'FHTRegularity.smooth_series' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1377:0: 'FHTRegularity.torus_exceptional_null' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1487:0: 'FHTClosure.mono_inverse' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1488:0: 'FHTClosure.mono_adjoint_entries' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1489:0: 'FHTClosure.selection_commutes' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1490:0: 'FHTClosure.gap_lower' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1491:0: 'FHTClosure.axis_radius_lower' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1492:0: 'FHTClosure.transverse_gap_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1493:0: 'FHTClosure.interval_cover_measure' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1494:0: 'FHTClosure.phase_interval_length' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1495:0: 'FHTClosure.restricted_error_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1496:0: 'FHTClosure.split_error_integral' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1567:0: 'FHTFourier.moments_from_weights' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1568:0: 'FHTFourier.spatial_fourier_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1569:0: 'FHTFourier.spatial_inverse_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1570:0: 'FHTFourier.weighted_integrable_of_lintegral' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1571:0: 'FHTFourier.spatial_smooth_from_shells' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1664:0: 'FHTBridge.phase_slope' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1665:0: 'FHTBridge.phase_band_diameter' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1666:0: 'FHTBridge.finite_interval_measure' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1667:0: 'FHTBridge.interaction_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1668:0: 'FHTBridge.shell_split_pointwise' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1669:0: 'FHTBridge.weighted_split_shells' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1709:0: 'FHTEvolution.inverse_product_constant' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1710:0: 'FHTEvolution.inverse_product_identity' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1711:0: 'FHTEvolution.evolution_unique' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1754:0: 'FHTAssembly.partition_measure' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1755:0: 'FHTAssembly.spatial_regular_from_split' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1836:0: 'FHTResonanceConcrete.nearest_pi' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1837:0: 'FHTResonanceConcrete.sine_near_resonance' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1838:0: 'FHTResonanceConcrete.bounded_centres' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1839:0: 'FHTResonanceConcrete.phase_cover' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1840:0: 'FHTResonanceConcrete.momentum_cover' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1875:0: 'FHTSymbolFinite.finite_tail' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1876:0: 'FHTSymbolFinite.inverse_power_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1945:0: 'FHTRadial.radial_measure_identity' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1946:0: 'FHTRadial.radial_measure_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1947:0: 'FHTRadial.radial_measure_finite' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1998:0: 'FHTPhaseCount.centre_count' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:1999:0: 'FHTPhaseCount.centre_count_shell' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2042:0: 'FHTLocalODE.linear_local_exists' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2078:0: 'FHTTimeGrowth.time_derivative_step' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2079:0: 'FHTTimeGrowth.coefficient_growth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2200:0: 'FHTConcreteShell.shell_slope' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2201:0: 'FHTConcreteShell.band_cover' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2202:0: 'FHTConcreteShell.radial_resonance_length' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2203:0: 'FHTConcreteShell.resonance_volume' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2265:0: 'FHTConcreteShell.resonance_volume_shell' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2388:0: 'FHTPhaseSymbol.diagonal_factorization' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2389:0: 'FHTPhaseSymbol.frequency_hasDeriv' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2390:0: 'FHTPhaseSymbol.frequency_derivative_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2391:0: 'FHTPhaseSymbol.period_integral_error' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2392:0: 'FHTPhaseSymbol.period_hasDeriv' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2393:0: 'FHTPhaseSymbol.phase_derivative_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2394:0: 'FHTPhaseSymbol.phase_slope_from_error' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2465:0: 'FHTPhaseAssembly.slope_on_shell' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2466:0: 'FHTPhaseAssembly.resonance_measurable' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2467:0: 'FHTPhaseAssembly.resonance_from_symbol' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2505:0: 'FHTTwoTime.weighted_amplitude' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2506:0: 'FHTTwoTime.amplitude_spatial_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2603:0: 'FHTGlobalEvolution.shifted_local_exists' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2604:0: 'FHTGlobalEvolution.symmetric_local_exists' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2605:0: 'FHTGlobalEvolution.propagator_initial' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2606:0: 'FHTGlobalEvolution.propagator_composition' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2607:0: 'FHTGlobalEvolution.propagator_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2608:0: 'FHTGlobalEvolution.adjoint_conservation' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2609:0: 'FHTGlobalEvolution.propagator_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2831:0: 'FHTContinuation.uniform_local' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2832:0: 'FHTContinuation.join_solution' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2833:0: 'FHTContinuation.extend_solution' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2834:0: 'FHTContinuation.global_exists' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2835:0: 'FHTContinuation.linear_lipschitz' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2836:0: 'FHTContinuation.global_unique' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2837:0: 'FHTContinuation.global_exists_unique' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2900:0: 'FHTGlobalFlow.flow_initial' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2901:0: 'FHTGlobalFlow.flow_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2902:0: 'FHTGlobalFlow.flow_composition' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2903:0: 'FHTGlobalFlow.flow_inverse' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2904:0: 'FHTGlobalFlow.flow_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:2905:0: 'FHTGlobalFlow.flow_monodromy' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3024:0: 'FHTInvariantAssembly.horner_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3025:0: 'FHTInvariantAssembly.horner_scale' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3026:0: 'FHTInvariantAssembly.horner_recurrence' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3027:0: 'FHTInvariantAssembly.horner_longitudinal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3028:0: 'FHTInvariantAssembly.terminating_bloch' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3029:0: 'FHTInvariantAssembly.bloch_norm_constant' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3030:0: 'FHTInvariantAssembly.level1_actual_bloch' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3056:0: 'FHTMonodromyAssembly.flow_covariance_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3082:0: 'FHTSelectedAssembly.chosen_certificate' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3126:0: 'FHTTerminationAssembly.prefix_initial' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3127:0: 'FHTTerminationAssembly.prefix_step' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3128:0: 'FHTTerminationAssembly.prefix_terminates' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3129:0: 'FHTTerminationAssembly.terminal_polynomial_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3218:0: 'FHTPolynomialDynamics.odd_eval_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3219:0: 'FHTPolynomialDynamics.primitive_monomial' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3220:0: 'FHTPolynomialDynamics.primitive_sum_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3221:0: 'FHTPolynomialDynamics.longitudinal_actual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3222:0: 'FHTPolynomialDynamics.odd_monomial_second' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3223:0: 'FHTPolynomialDynamics.raising_identity' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3224:0: 'FHTPolynomialDynamics.middle_identity' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3225:0: 'FHTPolynomialDynamics.lowering_identity' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3279:0: 'FHTRootRemoval.divide_common_root' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3280:0: 'FHTRootRemoval.bezout_no_common_root' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3281:0: 'FHTRootRemoval.nonzero_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3282:0: 'FHTRootRemoval.cancel_bloch_factor' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3360:0: 'FHTDiracFlow.generator_skew' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3361:0: 'FHTDiracFlow.generator_trace_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3362:0: 'FHTDiracFlow.evolution_ode' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3363:0: 'FHTDiracFlow.evolution_initial' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3364:0: 'FHTDiracFlow.evolution_unitary' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3365:0: 'FHTDiracFlow.det_derivative_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3366:0: 'FHTDiracFlow.determinant_constant' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3367:0: 'FHTDiracFlow.mono_from_entries' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3414:0: 'FHTRootRemoval.remove_all_common_roots' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3415:0: 'FHTRootRemoval.cancel_polynomial_residual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3416:0: 'FHTRootRemoval.reduced_norm_positive' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3447:0: 'FHTPolynomialDynamics.firstEval_hasDeriv' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3448:0: 'FHTPolynomialDynamics.secondEval_hasDeriv' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3544:0: 'FHTDiracFlow.entries_of_unitary_det_one' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3545:0: 'FHTDiracFlow.evolution_entry_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3546:0: 'FHTDiracFlow.evolution_det_one' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3547:0: 'FHTDiracFlow.evolution_mono_coordinates' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3548:0: 'FHTDiracFlow.evolution_selected_projection' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3670:0: 'FHTDiracFlow.unitary_norm_one' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3671:0: 'FHTDiracFlow.evolution_norm_one' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3672:0: 'FHTDiracFlow.generator_difference' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3673:0: 'FHTDiracFlow.generator_difference_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3674:0: 'FHTDiracFlow.unitary_comparison' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3675:0: 'FHTDiracFlow.evolution_star_inverse' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3676:0: 'FHTDiracFlow.momentum_stability' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3677:0: 'FHTDiracFlow.momentum_lipschitz' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3725:0: 'FHTRootRemoval.common_zero_time_invariant' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3726:0: 'FHTRootRemoval.persistent_linear_factor' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3727:0: 'FHTRootRemoval.nonvanishing_propagates' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3811:0: 'FHTRootRemoval.normPoly_eval' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3812:0: 'FHTRootRemoval.normPoly_conserved' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3813:0: 'FHTRootRemoval.common_factor_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3814:0: 'FHTRootRemoval.equal_norm_root' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3815:0: 'FHTRootRemoval.uniform_root_removal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3866:0: 'FHTDiracFlow.generator_linear' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3867:0: 'FHTDiracFlow.generator_continuous' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3868:0: 'FHTDiracFlow.periodic_generator_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3869:0: 'FHTDiracFlow.periodic_dirac_exists' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3953:0: 'FHTPolynomialDynamics.step_eval_actual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:3974:0: 'FHTRootRemoval.exact_family_uniform_reduction' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4003:0: 'FHTDiracFlow.periodic_dirac_projector' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4123:0: 'FHTPolynomialDynamics.driven_support_actual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4124:0: 'FHTPolynomialDynamics.seed_eval_actual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4125:0: 'FHTPolynomialDynamics.odd_eval_add_actual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4126:0: 'FHTPolynomialDynamics.forward_support' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4127:0: 'FHTPolynomialDynamics.forward_prefix' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4128:0: 'FHTPolynomialDynamics.forward_terminates' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4129:0: 'FHTPolynomialDynamics.curve_recurrence' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4130:0: 'FHTPolynomialDynamics.quantized_actual_bloch' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4279:0: 'FHTRootRemoval.norm_degree_controls' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4280:0: 'FHTRootRemoval.derivative_from_good_nodes' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4281:0: 'FHTRootRemoval.reduced_family_bloch' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:4282:0: 'FHTRootRemoval.exact_reduction_with_dynamics' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5346:0: 'FHTKClosure.hornerPoly_eval' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5347:0: 'FHTKClosure.hornerPoly_degree' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5348:0: 'FHTKClosure.hornerPoly_top' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5349:0: 'FHTKClosure.hornerPoly_monic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5350:0: 'FHTKClosure.rawX_eval' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5351:0: 'FHTKClosure.rawY_eval' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5352:0: 'FHTKClosure.rawZ_eval' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5353:0: 'FHTKClosure.raw_degrees' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5354:0: 'FHTKClosure.derivative_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5355:0: 'FHTKClosure.raw_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5356:0: 'FHTKClosure.quantized_recurrence_certificate' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5357:0: 'FHTKClosure.raw_exact' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5358:0: 'FHTKClosure.quotient_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5359:0: 'FHTKClosure.monic_root_removal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5360:0: 'FHTKClosure.exact_monic_reduction' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5361:0: 'FHTKClosure.reduced_degrees' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5362:0: 'FHTKClosure.radius_pos' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5363:0: 'FHTKClosure.normalized_dynamics' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5364:0: 'FHTKClosure.normalized_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5365:0: 'FHTKClosure.radius_scale' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5366:0: 'FHTKClosure.monic_eventually_positive' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5367:0: 'FHTKClosure.normalized_limit' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5368:0: 'FHTKClosure.proj_affine' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5369:0: 'FHTKClosure.proj_hasDerivAt' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5370:0: 'FHTKClosure.commutator_bloch' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5371:0: 'FHTKClosure.bloch_projector_ode' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5372:0: 'FHTKClosure.projector_transport' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5373:0: 'FHTKClosure.periodic_projector_commutes' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5374:0: 'FHTKClosure.physical_flow_certificate' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5375:0: 'FHTKClosure.algebraic_projector_certificate' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5376:0: 'FHTKClosure.quantized_algebraic_certificate' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5377:0: 'FHTKClosure.rank_lower_of_trace' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5378:0: 'FHTKClosure.trace_one_idempotent_rank' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5379:0: 'FHTKClosure.proj_rank' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5380:0: 'FHTKClosure.projector_bloch_representation' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5381:0: 'FHTKClosure.proj_distance_sq' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5382:0: 'FHTKClosure.commute_cross_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5383:0: 'FHTKClosure.commuting_axis_signs' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5384:0: 'FHTKClosure.norm_le_from_square' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5385:0: 'FHTKClosure.antipode_nearest_positive' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5386:0: 'FHTKClosure.antipode_nearest_negative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5387:0: 'FHTKClosure.chosen_minimal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5388:0: 'FHTKClosure.proj_measurable' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5389:0: 'FHTKClosure.mono_coordinates' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5390:0: 'FHTKClosure.selection_measurable' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5391:0: 'FHTKClosure.physical_covariance_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5392:0: 'FHTKClosure.general_selection_certificate' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5393:0: 'FHTKClosure.algebraic_certificate_rank' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5394:0: 'FHTKClosure.triangular_unique' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5395:0: 'FHTKClosure.termination_unique' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5396:0: 'FHTKClosure.level2_positive_zero_nu' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:5397:0: 'FHTKClosure.forward_constants_unique' depends on axioms: [propext, Classical.choice, Quot.sound]
  warning: FHT.lean:5825:72: this tactic is never executed
  
  Note: This linter can be disabled with `set_option linter.unreachableTactic false`
  warning: FHT.lean:5827:38: this tactic is never executed
  
  Note: This linter can be disabled with `set_option linter.unreachableTactic false`
  warning: FHT.lean:5831:38: this tactic is never executed
  
  Note: This linter can be disabled with `set_option linter.unreachableTactic false`
  warning: FHT.lean:5825:72: 'ring' tactic does nothing
  
  Note: This linter can be disabled with `set_option linter.unusedTactic false`
  warning: FHT.lean:5827:38: 'ring' tactic does nothing
  
  Note: This linter can be disabled with `set_option linter.unusedTactic false`
  warning: FHT.lean:5831:38: 'ring' tactic does nothing
  
  Note: This linter can be disabled with `set_option linter.unusedTactic false`
  error: FHT.lean:6157:23: Tactic `rewrite` failed: Did not find an occurrence of the pattern
    deriv (k⁻¹ ^ (m + q) • fun u => timeIter (symbolIter m g q) j (k⁻¹, u)) u
  in the target expression
    deriv (fun w => k⁻¹ ^ (m + q) • timeIter (symbolIter m g q) j (k⁻¹, w)) u =
      k⁻¹ ^ (m + q) • timeIter (symbolIter m g q) (j + 1) (k⁻¹, u)
  
  case succ
  E : Type u_1
  inst✝¹ : NormedAddCommGroup E
  inst✝ : NormedSpace ℝ E
  m q r : ℕ
  g : ℝ × ℝ → E
  S : Set (ℝ × ℝ)
  hS : IsOpen S
  hg : ContDiffOn ℝ Order g S
  k t : ℝ
  hk : k ≠ 0
  hp : (k⁻¹, t) ∈ S
  G : ℝ × ℝ → E := fun p => k⁻¹ ^ (m + q) • symbolIter m g q p
  hG : ContDiffOn ℝ Order G S
  he : ∀ (u : ℝ), (k⁻¹, u) ∈ S → repeatDeriv (fun v => v⁻¹ ^ m • g (v⁻¹, u)) q k = G (k⁻¹, u)
  hlocal :
    ∀ (j : ℕ) (u : ℝ),
      (k⁻¹, u) ∈ S →
        repeatDeriv (fun w => repeatDeriv (fun v => v⁻¹ ^ m • g (v⁻¹, w)) q k) j u = repeatDeriv (fun w => G (k⁻¹, w)) j u
  j : ℕ
  ih :
    ∀ (u : ℝ),
      (k⁻¹, u) ∈ S → repeatDeriv (fun w => G (k⁻¹, w)) j u = k⁻¹ ^ (m + q) • timeIter (symbolIter m g q) j (k⁻¹, u)
  u : ℝ
  hu : (k⁻¹, u) ∈ S
  hcont : ContinuousAt (fun w => (k⁻¹, w)) u
  hm : ∀ᶠ (w : ℝ) in 𝓝 u, (k⁻¹, w) ∈ S
  hEq : repeatDeriv (fun w => G (k⁻¹, w)) j =ᶠ[𝓝 u] fun w => k⁻¹ ^ (m + q) • timeIter (symbolIter m g q) j (k⁻¹, w)
  hd : DifferentiableAt ℝ (timeIter (symbolIter m g q) j) (k⁻¹, u)
  hh :
    HasDerivAt (k⁻¹ ^ (m + q) • fun u => timeIter (symbolIter m g q) j (k⁻¹, u))
      (k⁻¹ ^ (m + q) • «partial» (0, 1) (timeIter (symbolIter m g q) j) (k⁻¹, u)) u
  ⊢ deriv (fun w => k⁻¹ ^ (m + q) • timeIter (symbolIter m g q) j (k⁻¹, w)) u =
      k⁻¹ ^ (m + q) • timeIter (symbolIter m g q) (j + 1) (k⁻¹, u)
  error: FHT.lean:6338:6: 'change' tactic failed, pattern
    cx (fun x => 0) i t = 0
  is not definitionally equal to target
    cx (fun x => series k⁻¹ (fun x => 0) (n + 1)) i t = 0
  error: FHT.lean:6347:6: 'change' tactic failed, pattern
    cy (fun x => 0) i t = 0
  is not definitionally equal to target
    cy (fun x => series k⁻¹ (fun x => 0) (n + 1)) i t = 0
  error: FHT.lean:6356:6: 'change' tactic failed, pattern
    cz (fun x => 0) (j + 1) t = 0
  is not definitionally equal to target
    cz (fun x => series k⁻¹ (fun x => 0) n) (j + 1) t = 0
  error: FHT.lean:6388:14: unexpected token '|*'; expected '|' or '|ₘ'
  error: FHT.lean:6388:9: Insufficient number of fields for `⟨...⟩` constructor: Constructor `Exists.intro` has 2 explicit field, but only 1 was provided
  error: FHT.lean:6388:10: Insufficient number of fields for `⟨...⟩` constructor: Constructor `Subtype.mk` has 2 explicit field, but only 1 was provided
  warning: FHT.lean:6481:50: This simp argument is unused:
    Pi.add_apply
  
  Hint: Omit it from the simp argument list.
    simp only [̵R̵,̵P̵i̵.̵m̵u̵l̵_̵a̵p̵p̵l̵y̵,̵P̵i̵.̵s̵u̵b̵_̵a̵p̵p̵l̵y̵,̵P̵i̵.̵a̵d̵d̵_̵a̵p̵p̵l̵y̵,̵P̵i̵.̵s̵m̵u̵l̵_̵a̵p̵p̵l̵y̵]̵[̲R̲,̲ ̲P̲i̲.̲m̲u̲l̲_̲a̲p̲p̲l̲y̲,̲ ̲P̲i̲.̲s̲u̲b̲_̲a̲p̲p̲l̲y̲,̲ ̲P̲i̲.̲s̲m̲u̲l̲_̲a̲p̲p̲l̲y̲]̲
  
  Note: This linter can be disabled with `set_option linter.unusedSimpArgs false`
  warning: FHT.lean:6481:63: This simp argument is unused:
    Pi.smul_apply
  
  Hint: Omit it from the simp argument list.
    simp only [̵R̵,̵P̵i̵.̵m̵u̵l̵_̵a̵p̵p̵l̵y̵,̵P̵i̵.̵s̵u̵b̵_̵a̵p̵p̵l̵y̵,̵P̵i̵.̵a̵d̵d̵_̵a̵p̵p̵l̵y̵,̵P̵i̵.̵s̵m̵u̵l̵_̵a̵p̵p̵l̵y̵]̵[̲R̲,̲ ̲P̲i̲.̲m̲u̲l̲_̲a̲p̲p̲l̲y̲,̲ ̲P̲i̲.̲s̲u̲b̲_̲a̲p̲p̲l̲y̲,̲ ̲P̲i̲.̲a̲d̲d̲_̲a̲p̲p̲l̲y̲]̲
  
  Note: This linter can be disabled with `set_option linter.unusedSimpArgs false`
  warning: FHT.lean:6649:189: this tactic is never executed
  
  Note: This linter can be disabled with `set_option linter.unreachableTactic false`
  warning: FHT.lean:6649:189: 'ring' tactic does nothing
  
  Note: This linter can be disabled with `set_option linter.unusedTactic false`
  info: FHT.lean:6801:0: 'FHTLSeries.initial' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6802:0: 'FHTLSeries.recurrence' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6803:0: 'FHTLSeries.smooth_deriv' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6804:0: 'FHTLSeries.smooth_sum' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6805:0: 'FHTLSeries.smooth_coeff' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6806:0: 'FHTLSeries.periodic_deriv' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6807:0: 'FHTLSeries.periodic_coeff' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6808:0: 'FHTLSeries.normCoeff_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6809:0: 'FHTLSeries.normCoeff_succ' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6810:0: 'FHTLSeries.reflect' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6811:0: 'FHTLSeries.dot_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6812:0: 'FHTLSeries.normCoeff_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6813:0: 'FHTLSeries.antisymmetric_sum' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6814:0: 'FHTLSeries.shifted_antisymmetric_sum' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6815:0: 'FHTLSeries.longitudinal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6816:0: 'FHTLSeries.germ_deriv' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6817:0: 'FHTLSeries.germ_coeff' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6818:0: 'FHTLFinite.series_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6819:0: 'FHTLFinite.series_add' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6820:0: 'FHTLFinite.series_scale' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6821:0: 'FHTLFinite.series_congr' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6822:0: 'FHTLFinite.series_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6823:0: 'FHTLFinite.series_shift' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6824:0: 'FHTLFinite.transverse_tail' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6825:0: 'FHTLFinite.transverse_residual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6826:0: 'FHTLFinite.raw_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6827:0: 'FHTLFinite.raw_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6828:0: 'FHTLFinite.raw_at_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6829:0: 'FHTLFinite.raw_residual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6830:0: 'FHTLFinite.series_continuous' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6831:0: 'FHTLFinite.raw_continuous' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6832:0: 'FHTLFinite.uniform_longitudinal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6833:0: 'FHTLFinite.radius_lower' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6834:0: 'FHTLFinite.normalized_unit' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6835:0: 'FHTLFinite.normalized_periodic' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6836:0: 'FHTLFinite.radius_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6837:0: 'FHTLFinite.normalized_residual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6838:0: 'FHTLFinite.tangent_add' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6839:0: 'FHTLFinite.tangent_scale' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6840:0: 'FHTLFinite.projector_residual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6841:0: 'FHTLFinite.projector_properties' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6842:0: 'FHTLSymbol.partial_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6843:0: 'FHTLSymbol.partial_momentum' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6844:0: 'FHTLSymbol.partial_time' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6845:0: 'FHTLSymbol.step_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6846:0: 'FHTLSymbol.power_inv_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6847:0: 'FHTLSymbol.symbol_hasDerivAt' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6848:0: 'FHTLSymbol.symbolIter_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6849:0: 'FHTLSymbol.timeIter_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6850:0: 'FHTLSymbol.momentum_iterated' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6851:0: 'FHTLSymbol.time_iterated' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6852:0: 'FHTLSymbol.mixed_iterated' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:6853:0: 'FHTLSymbol.mixed_symbol_bound' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:6854:0: 'FHTLSymbol.series_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6855:0: 'FHTLSymbol.good_open' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6856:0: 'FHTLSymbol.residual_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6857:0: 'FHTLSymbol.concrete_symbol_bound' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:6858:0: 'FHTLReference.aux_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6859:0: 'FHTLReference.aux_initial_germ' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6860:0: 'FHTLReference.aux_final_germ' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6861:0: 'FHTLReference.zero_coeff' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6862:0: 'FHTLReference.germ_projector' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6863:0: 'FHTLReference.vacuum_projector' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:6864:0: 'FHTLReference.aux_initial_projector' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:6865:0: 'FHTLReference.aux_final_projector' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6866:0: 'FHTLReference.aux_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6867:0: 'FHTLReference.periodic_mass_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6868:0: 'FHTLReference.bounded_generator' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:6869:0: 'FHTLReference.bounded_flow' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:6870:0: 'FHTLReference.conjugate_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6871:0: 'FHTLReference.transported_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6872:0: 'FHTLReference.comparison' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6873:0: 'FHTLReference.reference_continuous' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6874:0: 'FHTLReference.reference_exists' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:6875:0: 'FHTLReference.reference_estimate' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:6876:0: 'FHTLFrame.frame_unitary' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6877:0: 'FHTLFrame.frame_det_one' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6878:0: 'FHTLFrame.frame_rotates' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6879:0: 'FHTLFrame.star_derivative_inverse' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6880:0: 'FHTLFrame.transformed_flow_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6881:0: 'FHTLFrame.transformed_residual' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6882:0: 'FHTLFrame.sign_unitary' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6883:0: 'FHTLFrame.offdiag_commutator' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6884:0: 'FHTLFrame.right_unitary_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6885:0: 'FHTLFrame.offdiag_norm' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6886:0: 'FHTLFrame.local_unitary_comparison' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6887:0: 'FHTLFrame.return_to_original' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6888:0: 'FHTLPhase.first_coeff' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6889:0: 'FHTLPhase.scaled_transverse' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6890:0: 'FHTLPhase.scaled_longitudinal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6891:0: 'FHTLPhase.phase_factorization' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:6892:0: 'FHTLPhase.period_frequency_bound' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7123:24: Try this:
    [apply] abel_nf
  error: FHT.lean:7122:88: unsolved goals
  W dW G Q dQ E : Mat
  ω : ℝ
  hu : star W * W = 1
  hur : W * star W = 1
  hQ : Q = W * FHTLReference.vacuum * star W
  hd : star W * dQ * W = star W * dW * FHTLReference.vacuum - FHTLReference.vacuum * star W * dW
  hsplit : FHTLFrame.transformed W dW G = FHTDiracFlow.generator ω 0 + E
  h0 : E 0 0 = 0
  h1 : E 1 1 = 0
  hc : FHTDiracFlow.generator ω 0 * FHTLReference.vacuum = FHTLReference.vacuum * FHTDiracFlow.generator ω 0
  he :
    (star W * (dQ - G * Q) + star W * (Q * G)) * W =
      -(FHTDiracFlow.generator ω 0 * FHTLReference.vacuum + E * FHTLReference.vacuum -
          FHTLReference.vacuum * (FHTDiracFlow.generator ω 0 + E))
  ⊢ -1 • (FHTLReference.vacuum * FHTDiracFlow.generator ω 0) +
        (-1 • (E * FHTLReference.vacuum) + FHTLReference.vacuum * (FHTDiracFlow.generator ω 0 + E)) =
      -1 • (E * FHTLReference.vacuum) + FHTLReference.vacuum * E
  info: FHT.lean:7182:0: 'FHTLBridge.recurrence_unique' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7183:0: 'FHTLBridge.reverseHorner_eval' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7184:0: 'FHTLBridge.reverseHorner_zero' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7185:0: 'FHTLBridge.reverse_initial' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7186:0: 'FHTLBridge.reverse_evaluation' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7187:0: 'FHTLBridge.normalized_scaling' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7188:0: 'FHTLBridge.algebraic_reciprocal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7189:0: 'FHTLBridge.reverseHorner_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7190:0: 'FHTLPeriod.phase_hasDeriv' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7191:0: 'FHTLPeriod.phase_estimates' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7192:0: 'FHTLPeriod.diagonal_initial' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7193:0: 'FHTLPeriod.diagonal_unitary' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7194:0: 'FHTLPeriod.diagonal_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7195:0: 'FHTLPeriod.offdiag_residual_norm' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:7196:0: 'FHTLPeriod.monodromy_assembly' depends on axioms: [propext, Classical.choice, Quot.sound]
  error: FHT.lean:7283:68: unexpected token ':'; expected '|' or '|ₘ'
  error: FHT.lean:7274:4: unsolved goals
  case h.calc.step
  g : ℝ × ℝ → ℝ
  S : Set (ℝ × ℝ)
  hS : IsOpen S
  hg : ContDiffOn ℝ Order g S
  T ε : ℝ
  hT : 0 < T
  he : 0 < ε
  he1 : ε ≤ 1
  hsub : Icc 0 ε ×ˢ Icc 0 T ⊆ S
  G : ℝ → ℝ → ℝ := fun t z => g (z, t)
  d : ℝ × ℝ → ℝ := «partial» (1, 0) g
  dg : ℝ → ℝ → ℝ := fun t z => d (z, t)
  hd : ContDiffOn ℝ Order («partial» (1, 0) g) S
  hc : IsCompact (Icc 0 ε ×ˢ Icc 0 T)
  A0 : ℝ
  hA0 : ∀ x ∈ Icc 0 ε ×ˢ Icc 0 T, ‖g x‖ ≤ A0
  B0 : ℝ
  hB0 : ∀ x ∈ Icc 0 ε ×ˢ Icc 0 T, ‖«partial» (1, 0) g x‖ ≤ B0
  A : ℝ := max A0 0
  B : ℝ := max B0 0
  hA : 0 ≤ A
  hB : 0 ≤ B
  K : ℝ := max (max ε⁻¹ 1) √(2 * (A + B))
  hK1 : 1 ≤ K
  hKe : ε⁻¹ ≤ K
  hKs : √(2 * (A + B)) ≤ K
  hp : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, (u⁻¹, t) ∈ Icc 0 ε ×ˢ Icc 0 T
  hga : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, |G t u⁻¹| ≤ A
  hgb : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, |dg t u⁻¹| ≤ B
  hgc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => G t u⁻¹) (Icc 0 T)
  hdc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => dg t u⁻¹) (Icc 0 T)
  hfc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => FHTPhaseSymbol.frequency (G t) u) (Icc 0 T)
  hdfc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u) (Icc 0 T)
  hfint : ∀ (u : ℝ), K < u → IntervalIntegrable (fun t => FHTPhaseSymbol.frequency (G t) u) volume 0 T
  hdfint : ∀ (u : ℝ), K < u → IntervalIntegrable (fun t => FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u) volume 0 T
  k : ℝ
  hk : k > K
  hk1 : 1 ≤ k
  hk2 : 2 * (A + B) ≤ k ^ 2
  t : ℝ
  ht : t ∈ Ioc 0 T
  u : ℝ
  hu : u ∈ Ioi K
  hu1 : 1 ≤ u
  h : |FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u - 1| ≤ (A + B) / u ^ 2
  hu2 : 1 ≤ u ^ 2
  hh : (A + B) / u ^ 2 ≤ A + B
  ⊢ |FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u - 1| + |1| ≤ 1 + A + B
  error: FHT.lean:7268:124: unsolved goals
  case hb
  g : ℝ × ℝ → ℝ
  S : Set (ℝ × ℝ)
  hS : IsOpen S
  hg : ContDiffOn ℝ Order g S
  T ε : ℝ
  hT : 0 < T
  he : 0 < ε
  he1 : ε ≤ 1
  hsub : Icc 0 ε ×ˢ Icc 0 T ⊆ S
  G : ℝ → ℝ → ℝ := ⋯
  d : ℝ × ℝ → ℝ := ⋯
  dg : ℝ → ℝ → ℝ := ⋯
  hd : ContDiffOn ℝ Order («partial» (1, 0) g) S
  hc : IsCompact (Icc 0 ε ×ˢ Icc 0 T)
  A0 : ℝ
  hA0 : ∀ x ∈ Icc 0 ε ×ˢ Icc 0 T, ‖g x‖ ≤ A0
  B0 : ℝ
  hB0 : ∀ x ∈ Icc 0 ε ×ˢ Icc 0 T, ‖«partial» (1, 0) g x‖ ≤ B0
  A : ℝ := ⋯
  B : ℝ := ⋯
  hA : 0 ≤ A
  hB : 0 ≤ B
  K : ℝ := ⋯
  hK1 : 1 ≤ K
  hKe : ε⁻¹ ≤ K
  hKs : √(2 * (A + B)) ≤ K
  hp : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, (u⁻¹, t) ∈ Icc 0 ε ×ˢ Icc 0 T
  hga : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, |G t u⁻¹| ≤ A
  hgb : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, |dg t u⁻¹| ≤ B
  hgc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => G t u⁻¹) (Icc 0 T)
  hdc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => dg t u⁻¹) (Icc 0 T)
  hfc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => FHTPhaseSymbol.frequency (G t) u) (Icc 0 T)
  hdfc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u) (Icc 0 T)
  hfint : ∀ (u : ℝ), K < u → IntervalIntegrable (fun t => FHTPhaseSymbol.frequency (G t) u) volume 0 T
  hdfint : ∀ (u : ℝ), K < u → IntervalIntegrable (fun t => FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u) volume 0 T
  k : ℝ
  hk : k > K
  hk1 : 1 ≤ k
  hk2 : 2 * (A + B) ≤ k ^ 2
  ⊢ Integrable (fun x => 1 + A + B) (volume.restrict (Ioc 0 T))
  
  case hd
  g : ℝ × ℝ → ℝ
  S : Set (ℝ × ℝ)
  hS : IsOpen S
  hg : ContDiffOn ℝ Order g S
  T ε : ℝ
  hT : 0 < T
  he : 0 < ε
  he1 : ε ≤ 1
  hsub : Icc 0 ε ×ˢ Icc 0 T ⊆ S
  G : ℝ → ℝ → ℝ := ⋯
  d : ℝ × ℝ → ℝ := ⋯
  dg : ℝ → ℝ → ℝ := ⋯
  hd : ContDiffOn ℝ Order («partial» (1, 0) g) S
  hc : IsCompact (Icc 0 ε ×ˢ Icc 0 T)
  A0 : ℝ
  hA0 : ∀ x ∈ Icc 0 ε ×ˢ Icc 0 T, ‖g x‖ ≤ A0
  B0 : ℝ
  hB0 : ∀ x ∈ Icc 0 ε ×ˢ Icc 0 T, ‖«partial» (1, 0) g x‖ ≤ B0
  A : ℝ := ⋯
  B : ℝ := ⋯
  hA : 0 ≤ A
  hB : 0 ≤ B
  K : ℝ := ⋯
  hK1 : 1 ≤ K
  hKe : ε⁻¹ ≤ K
  hKs : √(2 * (A + B)) ≤ K
  hp : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, (u⁻¹, t) ∈ Icc 0 ε ×ˢ Icc 0 T
  hga : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, |G t u⁻¹| ≤ A
  hgb : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, |dg t u⁻¹| ≤ B
  hgc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => G t u⁻¹) (Icc 0 T)
  hdc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => dg t u⁻¹) (Icc 0 T)
  hfc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => FHTPhaseSymbol.frequency (G t) u) (Icc 0 T)
  hdfc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u) (Icc 0 T)
  hfint : ∀ (u : ℝ), K < u → IntervalIntegrable (fun t => FHTPhaseSymbol.frequency (G t) u) volume 0 T
  hdfint : ∀ (u : ℝ), K < u → IntervalIntegrable (fun t => FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u) volume 0 T
  k : ℝ
  hk : k > K
  hk1 : 1 ≤ k
  hk2 : 2 * (A + B) ≤ k ^ 2
  ⊢ ∀ᵐ (t : ℝ) ∂volume.restrict (Ioc 0 T), ∀ u ∈ Ioi K, HasDerivAt (G t) (dg t u⁻¹) u⁻¹
  error: FHT.lean:7213:81: unsolved goals
  g : ℝ × ℝ → ℝ
  S : Set (ℝ × ℝ)
  hS : IsOpen S
  hg : ContDiffOn ℝ Order g S
  T ε : ℝ
  hT : 0 < T
  he : 0 < ε
  he1 : ε ≤ 1
  hsub : Icc 0 ε ×ˢ Icc 0 T ⊆ S
  G : ℝ → ℝ → ℝ := fun t z => g (z, t)
  d : ℝ × ℝ → ℝ := «partial» (1, 0) g
  dg : ℝ → ℝ → ℝ := fun t z => d (z, t)
  hd : ContDiffOn ℝ Order («partial» (1, 0) g) S
  hc : IsCompact (Icc 0 ε ×ˢ Icc 0 T)
  A0 : ℝ
  hA0 : ∀ x ∈ Icc 0 ε ×ˢ Icc 0 T, ‖g x‖ ≤ A0
  B0 : ℝ
  hB0 : ∀ x ∈ Icc 0 ε ×ˢ Icc 0 T, ‖«partial» (1, 0) g x‖ ≤ B0
  A : ℝ := max A0 0
  B : ℝ := max B0 0
  hA : 0 ≤ A
  hB : 0 ≤ B
  K : ℝ := max (max ε⁻¹ 1) √(2 * (A + B))
  hK1 : 1 ≤ K
  hKe : ε⁻¹ ≤ K
  hKs : √(2 * (A + B)) ≤ K
  hp : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, (u⁻¹, t) ∈ Icc 0 ε ×ˢ Icc 0 T
  hga : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, |G t u⁻¹| ≤ A
  hgb : ∀ (u : ℝ), K < u → ∀ t ∈ Icc 0 T, |dg t u⁻¹| ≤ B
  hgc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => G t u⁻¹) (Icc 0 T)
  hdc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => dg t u⁻¹) (Icc 0 T)
  hfc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => FHTPhaseSymbol.frequency (G t) u) (Icc 0 T)
  hdfc : ∀ (u : ℝ), K < u → ContinuousOn (fun t => FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u) (Icc 0 T)
  hfint : ∀ (u : ℝ), K < u → IntervalIntegrable (fun t => FHTPhaseSymbol.frequency (G t) u) volume 0 T
  hdfint : ∀ (u : ℝ), K < u → IntervalIntegrable (fun t => FHTPhaseSymbol.frequencyDerivative (G t) (dg t) u) volume 0 T
  k : ℝ
  hk : k > K
  hk1 : 1 ≤ k
  hk2 : 2 * (A + B) ≤ k ^ 2
  hderiv : HasDerivAt (FHTLPeriod.phase G T) (∫ (t : ℝ) in 0..T, FHTPhaseSymbol.frequencyDerivative (G t) (dg t) k) k
  ⊢ let G := fun t z => g (z, t);
    |FHTLPeriod.phase G T k - T * k| ≤ A * k⁻¹ * T ∧
      DifferentiableAt ℝ (FHTLPeriod.phase G T) k ∧
        |deriv (FHTLPeriod.phase G T) k - T| ≤ (A + B) / k ^ 2 * T ∧
          T / 2 ≤ deriv (FHTLPeriod.phase G T) k ∧ deriv (FHTLPeriod.phase G T) k ≤ 2 * T
  info: FHT.lean:7392:0: 'FHTLConcretePhase.smooth_phase_on_rectangle' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:7393:0: 'FHTLConcretePhase.phaseDomain_open' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7394:0: 'FHTLConcretePhase.coordinates_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7395:0: 'FHTLConcretePhase.domain_positive' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7396:0: 'FHTLConcretePhase.correction_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7397:0: 'FHTLConcretePhase.concrete_phase_estimates' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:7505:0: 'FHTLFrameBridge.numerator_affine' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7506:0: 'FHTLFrameBridge.numerator_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7507:0: 'FHTLFrameBridge.explicit_frame_derivative' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7508:0: 'FHTLFrameBridge.hamiltonian_diagonal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7509:0: 'FHTLFrameBridge.connection_diagonal' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7510:0: 'FHTLFrameBridge.transformed_frequency' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7511:0: 'FHTLFrameBridge.differentiated_unitarity' depends on axioms: [propext, Classical.choice, Quot.sound]
  error: FHT.lean:7540:4: Type mismatch: After simplification, term
    ContDiffOn.div (ContDiff.contDiffOn contDiff_const) hd fun p hp =>
      ne_of_gt
        (Real.sqrt_pos.mpr
          (have h := (domain_positive M n p hp).right;
          mul_pos
            (Mathlib.Meta.Positivity.pos_of_isNat (Mathlib.Meta.NormNum.isNat_ofNat ℝ (Eq.refl 2))
              (Eq.refl (Nat.ble 1 2)))
            h))
   has type
    ContDiffOn ℝ Order ((fun x => 1) / fun p => √(2 * (1 + nz M (n + 2) p.1 p.2))) S
  but is expected to have type
    ContDiffOn ℝ Order (fun p => (√(2 * (1 + nz M (n + 2) p.1 p.2)))⁻¹) S
  error: FHT.lean:7545:103: Invalid field `differentiable`: The environment does not contain `Function.differentiable`
    ContDiffOn.contDiffAt (joint_frame_smooth M hM n) (IsOpen.mem_nhds (phaseDomain_open M hM n) hp)
  has type
    ∀ (m : ℕ), ↑m ≤ ⊤ → ∃ u ∈ 𝓝[insert (z, t) univ] (z, t), ∃ p, HasFTaylorSeriesUpToOn (↑m) (jointFrame M n) p u
  error: FHT.lean:7574:54: Invalid field `differentiable`: The environment does not contain `Function.differentiable`
    ContDiffOn.contDiffAt hb hn
  has type
    ∀ (m : ℕ),
      ↑m ≤ ⊤ →
        ∃ u ∈ 𝓝[insert (k⁻¹, t) univ] (k⁻¹, t),
          ∃ p, HasFTaylorSeriesUpToOn (↑m) (fun p => FHTLPhase.scaledX M n p.1 p.2) p u
  error: FHT.lean:7564:86: unsolved goals
  M : ℝ → ℝ
  hM : Smooth M
  n : ℕ
  k t : ℝ
  hk : k ≠ 0
  hp : (k⁻¹, t) ∈ phaseDomain M n
  z : ℝ := k⁻¹
  X : ℝ → ℝ := nx M (n + 2) z
  Y : ℝ → ℝ := ny M (n + 2) z
  Z : ℝ → ℝ := nz M (n + 2) z
  db : ℝ := «partial» (0, 1) (fun u => FHTLPhase.scaledX M n u.1 u.2) (z, t)
  dc : ℝ := «partial» (0, 1) (fun u => FHTLPhase.scaledY M n u.1 u.2) (z, t)
  dz : ℝ := «partial» (0, 1) (fun u => nz M (n + 2) u.1 u.2) (z, t)
  left✝¹ : ContDiffOn ℝ Order (fun p => nx M (n + 2) p.1 p.2) (phaseDomain M n)
  left✝ : ContDiffOn ℝ Order (fun p => ny M (n + 2) p.1 p.2) (phaseDomain M n)
  hz : ContDiffOn ℝ Order (fun p => nz M (n + 2) p.1 p.2) (phaseDomain M n)
  hb : ContDiffOn ℝ Order (fun p => FHTLPhase.scaledX M n p.1 p.2) (phaseDomain M n)
  hc : ContDiffOn ℝ Order (fun p => FHTLPhase.scaledY M n p.1 p.2) (phaseDomain M n)
  right✝ : ContDiffOn ℝ Order (fun p => FHTLPhase.scaledZ M n p.1 p.2) (phaseDomain M n)
  hn : phaseDomain M n ∈ 𝓝 (k⁻¹, t)
  ⊢ offdiag M n k t 0 0 = 0 ∧ offdiag M n k t 1 1 = 0
  info: FHT.lean:7752:0: 'FHTLConcreteMonodromy.joint_frame_smooth' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:7753:0: 'FHTLConcreteMonodromy.frame_time_derivative' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:7754:0: 'FHTLConcreteMonodromy.frame_local_unitary' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:7755:0: 'FHTLConcreteMonodromy.concrete_diagonal' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:7756:0: 'FHTLConcreteMonodromy.concrete_offdiag_bound' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:7757:0: 'FHTLConcreteMonodromy.period_primitive' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7758:0: 'FHTLConcreteMonodromy.concrete_monodromy' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  info: FHT.lean:7860:0: 'FHTLAlgebraicJets.curve_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7861:0: 'FHTLAlgebraicJets.reverse_components_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7862:0: 'FHTLAlgebraicJets.algebraic_reciprocal_smooth' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7863:0: 'FHTLAlgebraicJets.unit_jet_unique' depends on axioms: [propext, Classical.choice, Quot.sound]
  info: FHT.lean:7887:0: 'FHTLIntegrated.floquet_certificate' depends on axioms: [propext, sorryAx, Classical.choice, Quot.sound]
  error: Lean exited with code 1
  Some required targets logged failures:
  - FHT
  Error:  lake build failed
  Error: Process completed with exit code 1.
  ##[end-action id=__leanprover_lean-action.build;outcome=failure;conclusion=failure;duration_ms=419023]
  ##[start-action display=test Sunseeker65/Floquet-Hadamard-Theorem;id=__leanprover_lean-action.test]
  ##[end-action id=__leanprover_lean-action.test;outcome=skipped;conclusion=skipped;duration_ms=0]
  ##[start-action display=lint Sunseeker65/Floquet-Hadamard-Theorem;id=__leanprover_lean-action.lint]
  ##[end-action id=__leanprover_lean-action.lint;outcome=skipped;conclusion=skipped;duration_ms=0]
  ##[start-action display=Run actions/cache/save@caa296126883cff596d87d8935842f9db880ef25;id=__leanprover_lean-action.__actions_cache]
  ##[end-action id=__leanprover_lean-action.__actions_cache;outcome=skipped;conclusion=skipped;duration_ms=0]
  ##[start-action display=check reservoir eligibility;id=__leanprover_lean-action.__run_4]
  ##[end-action id=__leanprover_lean-action.__run_4;outcome=skipped;conclusion=skipped;duration_ms=0]
  ##[start-action display=check environment with leanchecker;id=__leanprover_lean-action.__run_5]
  ##[end-action id=__leanprover_lean-action.__run_5;outcome=skipped;conclusion=skipped;duration_ms=0]
  ##[start-action display=check environment with nanoda;id=__leanprover_lean-action.nanoda]
  ##[end-action id=__leanprover_lean-action.nanoda;outcome=skipped;conclusion=skipped;duration_ms=0]
  ##[start-action display=audit axioms with axiom-audit;id=__leanprover_lean-action.axiom-audit]
  ##[end-action id=__leanprover_lean-action.axiom-audit;outcome=skipped;conclusion=skipped;duration_ms=0]
