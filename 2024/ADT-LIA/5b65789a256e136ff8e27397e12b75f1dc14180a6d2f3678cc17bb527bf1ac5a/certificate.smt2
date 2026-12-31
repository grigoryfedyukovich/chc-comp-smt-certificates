(define-fun-rec obs ((l list_39) (z Int)) Bool (match l ((nil_39 false) ((cons_39 a d) (or (= a z) (obs d z))))))
(define-fun |x_2289| ((u0 list_39) (u1 list_39) (u2 list_39)) Bool (forall ((z Int)) (= (obs u0 z) (or (obs u1 z) (obs u2 z)))))
(define-fun |elem_4| ((u0 Bool_43) (u1 Int) (u2 list_39)) Bool (= (= u0 true_43) (obs u2 u1)))
(define-fun |x_2285| ((u0 Bool_43) (u1 Int) (u2 Int)) Bool (= (= u0 true_43) (= u1 u2)))
