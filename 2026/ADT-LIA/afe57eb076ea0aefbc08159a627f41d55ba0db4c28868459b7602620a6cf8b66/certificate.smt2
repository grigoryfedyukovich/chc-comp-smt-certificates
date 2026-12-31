(define-fun-rec hyp_list_42 ((arg list_42) (needle Int)) Int (match arg ((nil_42 0) ((cons_42 f0 f1) (ite (= f0 needle) 1 (hyp_list_42 f1 needle))))))
(define-fun |ins_2| ((u0 list_42) (u1 Int) (u2 list_42)) Bool (forall ((z Int)) (= (> (hyp_list_42 u0 z) 0) (or (= z u1) (> (hyp_list_42 u2 z) 0)))))
(define-fun |elem_5| ((u0 Bool_47) (u1 Int) (u2 list_42)) Bool (= (= u0 true_47) (> (hyp_list_42 u2 u1) 0)))
(define-fun |x_2495| ((u0 Bool_47) (u1 Int) (u2 Int)) Bool (= (= u0 true_47) (= u1 u2)))
