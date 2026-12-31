(define-fun-rec obs ((l list_8) (z Int)) Int (match l ((nil_8 0) ((cons_8 a d) (+ (ite (= a z) 1 0) (abs (obs d z)))))))
(define-fun |count_0| ((u0 Int) (u1 Int) (u2 list_8)) Bool (= u0 (abs (obs u2 u1))))
(define-fun |x_403| ((u0 Bool_7) (u1 Int) (u2 Int)) Bool (= (= u0 true_7) (= u1 u2)))
