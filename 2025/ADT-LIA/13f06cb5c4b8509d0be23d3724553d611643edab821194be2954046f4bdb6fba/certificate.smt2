(define-fun-rec obs ((l list_65) (z Int)) Int (match l ((nil_65 0) ((cons_65 a d) (+ (ite (= a z) 1 0) (abs (obs d z)))))))
(define-fun |x_4029| ((u0 Bool_77) (u1 Int) (u2 Int)) Bool (= (= u0 true_77) (= u1 u2)))
(define-fun |count_9| ((u0 Int) (u1 Int) (u2 list_65)) Bool (= u0 (abs (obs u2 u1))))
