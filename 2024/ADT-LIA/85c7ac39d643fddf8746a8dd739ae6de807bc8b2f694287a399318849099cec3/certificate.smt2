(define-fun-rec sz_Nat_0 ((a Nat_0)) Int (ite ((_ is Z_0) a) 0 (+ 1 (abs (sz_Nat_0 (projS_0 a))))))
(define-fun |x_3| ((x0 Nat_0) (x1 Nat_0) (x2 Nat_0)) Bool (= (abs (sz_Nat_0 x0)) (+ (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2)))))
(define-fun |x_0| ((x0 Bool_0) (x1 Nat_0) (x2 Nat_0)) Bool (= (= x0 true_0) (<= (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2)))))
(define-fun |diseqBool_0| ((x0 Bool_0) (x1 Bool_0)) Bool (distinct x0 x1))
