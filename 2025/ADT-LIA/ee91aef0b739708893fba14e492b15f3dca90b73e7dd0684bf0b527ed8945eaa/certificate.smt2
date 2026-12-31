(define-fun-rec obs ((l list_13) (z Int)) Int (match l ((nil_13 0) ((cons_13 a d) (+ (ite (= a z) 1 0) (abs (obs d z)))))))
(define-fun |x_688| ((u0 Bool_12) (u1 Int) (u2 Int)) Bool (= (= u0 true_12) (= u1 u2)))
(define-fun |x_692| ((u0 Int) (u1 Int) (u2 Int)) Bool (= u0 (+ u1 u2)))
(define-fun |count_1| ((u0 Int) (u1 Int) (u2 list_13)) Bool (= u0 (abs (obs u2 u1))))
