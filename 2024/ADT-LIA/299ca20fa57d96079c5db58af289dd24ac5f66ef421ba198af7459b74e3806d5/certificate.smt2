(define-fun-rec sz_Nat_0 ((a Nat_0)) Int (ite ((_ is zero_0) a) 0 (+ 1 (abs (sz_Nat_0 (p_0 a))))))
(define-fun |geq_0| ((x0 Bool_0) (x1 Nat_0) (x2 Nat_0)) Bool (= (= x0 true_0) (>= (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2)))))
(define-fun |diseqBool_0| ((x0 Bool_0) (x1 Bool_0)) Bool (distinct x0 x1))
(define-fun |leq_0| ((x0 Bool_0) (x1 Nat_0) (x2 Nat_0)) Bool (= (= x0 true_0) (<= (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2)))))
