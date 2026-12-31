(define-fun-rec sz_Nat_0 ((a Nat_0)) Int (ite ((_ is Z_0) a) 0 (+ 1 (abs (sz_Nat_0 (projS_0 a))))))
(define-fun |diseqNat_0| ((x0 Nat_0) (x1 Nat_0)) Bool (distinct (abs (sz_Nat_0 x0)) (abs (sz_Nat_0 x1))))
(define-fun |x_0| ((x0 Nat_0) (x1 Nat_0) (x2 Nat_0)) Bool (= (abs (sz_Nat_0 x0)) (ite (>= 0 (- (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2)))) 0 (- (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2))))))
