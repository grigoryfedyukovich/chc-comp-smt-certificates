(define-fun-rec hyp_nat ((arg Nat_0)) Int (match arg ((zero_0 0) ((succ_0 f0) (+ 1 (abs (hyp_nat f0)))))))
(define-fun |diseqNat_0| ((u0 Nat_0) (u1 Nat_0)) Bool (distinct (abs (hyp_nat u0)) (abs (hyp_nat u1))))
(define-fun |op_0| ((u0 Nat_0) (u1 Nat_0) (u2 Nat_0) (u3 Nat_0) (u4 Nat_0)) Bool (= (abs (hyp_nat u0)) (+ (* (abs (hyp_nat u1)) (abs (hyp_nat u2))) (abs (hyp_nat u3)) (abs (hyp_nat u4)))))
