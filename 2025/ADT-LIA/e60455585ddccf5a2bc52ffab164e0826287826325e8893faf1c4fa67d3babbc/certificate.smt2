(define-fun-rec hyp_Nat_0 ((arg Nat_0)) Int (match arg ((Z_0 0) ((S_0 f0) (+ 1 (abs (hyp_Nat_0 f0)))))))
(define-fun |x_3| ((u0 Nat_0) (u1 Nat_0) (u2 Nat_0)) Bool (= (abs (hyp_Nat_0 u0)) (+ (abs (hyp_Nat_0 u1)) (abs (hyp_Nat_0 u2)))))
(define-fun |x_0| ((u0 Bool_0) (u1 Nat_0) (u2 Nat_0)) Bool (= (= u0 true_0) (<= (abs (hyp_Nat_0 u1)) (abs (hyp_Nat_0 u2)))))
(define-fun |diseqBool_0| ((u0 Bool_0) (u1 Bool_0)) Bool (distinct u0 u1))
