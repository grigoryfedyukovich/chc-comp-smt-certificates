(define-fun-rec hyp_list_30 ((arg list_30) (needle Int)) Int (match arg ((nil_30 0) ((cons_30 f0 f1) (ite (= f0 needle) 1 (hyp_list_30 f1 needle))))))
(define-fun |x_1727| ((u0 list_30) (u1 list_30) (u2 list_30)) Bool (forall ((z Int)) (= (> (hyp_list_30 u0 z) 0) (or (> (hyp_list_30 u1 z) 0) (> (hyp_list_30 u2 z) 0)))))
(define-fun |elem_1| ((u0 Bool_32) (u1 Int) (u2 list_30)) Bool (= (= u0 true_32) (> (hyp_list_30 u2 u1) 0)))
(define-fun |x_1723| ((u0 Bool_32) (u1 Int) (u2 Int)) Bool (= (= u0 true_32) (= u1 u2)))
