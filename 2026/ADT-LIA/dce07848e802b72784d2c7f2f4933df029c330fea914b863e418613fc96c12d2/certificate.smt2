(define-fun-rec hyp_list_38 ((arg list_38) (needle Int)) Int (match arg ((nil_38 0) ((cons_38 f0 f1) (ite (= f0 needle) 1 (hyp_list_38 f1 needle))))))
(define-fun |x_2162| ((u0 Bool_40) (u1 Int) (u2 Int)) Bool (= (= u0 true_40) (= u1 u2)))
(define-fun |delete_1| ((u0 list_38) (u1 Int) (u2 list_38)) Bool (forall ((z Int)) (= (> (hyp_list_38 u0 z) 0) (and (distinct z u1) (> (hyp_list_38 u2 z) 0)))))
(define-fun |elem_3| ((u0 Bool_40) (u1 Int) (u2 list_38)) Bool (= (= u0 true_40) (> (hyp_list_38 u2 u1) 0)))
