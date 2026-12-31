(define-fun-rec hyp_list_54 ((arg list_54) (needle Int)) Int (match arg ((nil_54 0) ((cons_54 f0 f1) (+ (ite (= f0 needle) 1 0) (hyp_list_54 f1 needle))))))
(define-fun |x_3210| ((u0 list_54) (u1 list_54) (u2 list_54)) Bool (forall ((z Int)) (= (hyp_list_54 u0 z) (+ (hyp_list_54 u1 z) (hyp_list_54 u2 z)))))
(define-fun |count_6| ((u0 Int) (u1 Int) (u2 list_54)) Bool (= u0 (hyp_list_54 u2 u1)))
(define-fun |x_3206| ((u0 Bool_60) (u1 Int) (u2 Int)) Bool (= (= u0 true_60) (= u1 u2)))
