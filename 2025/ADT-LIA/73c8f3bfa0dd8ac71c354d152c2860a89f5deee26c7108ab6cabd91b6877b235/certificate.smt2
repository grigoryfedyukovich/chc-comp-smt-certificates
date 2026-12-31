(define-fun-rec hyp_parse ((arg list_419) (z E_70)) E_70 (match arg ((nil_481 z) ((cons_413 f0 f1) (ite (= f0 X_127877) (Plus_140 EX_2 (hyp_parse f1 z)) (ite (= f0 Y_3278) (Plus_140 EY_2 (hyp_parse f1 z)) (ite (= f0 C_89) (Plus_140 (Plus_140 (projPlus_64 (hyp_parse f1 z)) (projPlus_64 (projPlus_65 (hyp_parse f1 z)))) (projPlus_65 (projPlus_65 (hyp_parse f1 z)))) (hyp_parse f1 z))))))))
(define-fun |diseqE_10| ((u0 E_70) (u1 E_70)) Bool (distinct u0 u1))
(define-fun |lin_3| ((u0 list_419) (u1 E_70)) Bool (forall ((z E_70)) (= (hyp_parse u0 z) (Plus_140 u1 z))))
(define-fun |x_127878| ((u0 list_419) (u1 list_419) (u2 list_419)) Bool (forall ((z E_70)) (= (hyp_parse u0 z) (hyp_parse u1 (hyp_parse u2 z)))))
