(define-fun-rec obs ((l list_56) (z Int)) Int (match l ((nil_56 0) ((cons_56 a d) (+ (ite (= a z) 1 0) (abs (obs d z)))))))
(define-fun |x_3321| ((u0 Bool_62) (u1 Int) (u2 Int)) Bool (= (= u0 true_62) (= u1 u2)))
(define-fun |count_7| ((u0 Int) (u1 Int) (u2 list_56)) Bool (= u0 (abs (obs u2 u1))))
(define-fun |x_3325| ((u0 Int) (u1 Int) (u2 Int)) Bool (= u0 (+ u1 u2)))
