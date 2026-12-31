(define-fun-rec hyp_Nat_0 ((arg Nat_0)) Int (match arg ((zero_0 0) ((succ_0 f0) (+ 1 (abs (hyp_Nat_0 f0)))))))
(define-fun |diseqNat_0| ((u0 Nat_0) (u1 Nat_0)) Bool (distinct (abs (hyp_Nat_0 u0)) (abs (hyp_Nat_0 u1))))
(define-fun |accaltmul_0| ((u0 Nat_0) (u1 Nat_0) (u2 Nat_0)) Bool (= (abs (hyp_Nat_0 u0)) (* (abs (hyp_Nat_0 u1)) (abs (hyp_Nat_0 u2)))))
(define-fun |accplus_0| ((u0 Nat_0) (u1 Nat_0) (u2 Nat_0)) Bool (= (abs (hyp_Nat_0 u0)) (+ (abs (hyp_Nat_0 u1)) (abs (hyp_Nat_0 u2)))))
