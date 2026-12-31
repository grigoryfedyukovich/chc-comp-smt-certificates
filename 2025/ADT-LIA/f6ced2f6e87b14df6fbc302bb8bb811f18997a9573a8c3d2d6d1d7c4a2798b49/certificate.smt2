(define-fun-rec obs ((l list_61) (z Int)) Int (match l ((nil_61 0) ((cons_61 a d) (+ (ite (= a z) 1 0) (abs (obs d z)))))))
(define-fun |x_3734| ((u0 list_61) (u1 list_61) (u2 list_61)) Bool (forall ((z Int)) (= (abs (obs u0 z)) (+ (abs (obs u1 z)) (abs (obs u2 z))))))
(define-fun |x_3730| ((u0 Bool_71) (u1 Int) (u2 Int)) Bool (= (= u0 true_71) (= u1 u2)))
(define-fun |count_8| ((u0 Int) (u1 Int) (u2 list_61)) Bool (= u0 (abs (obs u2 u1))))
