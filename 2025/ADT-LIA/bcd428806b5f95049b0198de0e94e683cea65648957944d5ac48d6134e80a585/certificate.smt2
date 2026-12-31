(define-fun-rec hyp_list_47 ((arg list_47) (needle Int)) Int (match arg ((nil_47 0) ((cons_47 f0 f1) (ite (= f0 needle) 1 (hyp_list_47 f1 needle))))))
(define-fun |x_2779| ((u0 Bool_52) (u1 Int) (u2 Int)) Bool (= (= u0 true_52) (= u1 u2)))
(define-fun |elem_6| ((u0 Bool_52) (u1 Int) (u2 list_47)) Bool (= (= u0 true_52) (> (hyp_list_47 u2 u1) 0)))
(define-fun |x_2783| ((u0 list_47) (u1 list_47) (u2 list_47)) Bool (forall ((z Int)) (= (> (hyp_list_47 u0 z) 0) (or (> (hyp_list_47 u1 z) 0) (> (hyp_list_47 u2 z) 0)))))
