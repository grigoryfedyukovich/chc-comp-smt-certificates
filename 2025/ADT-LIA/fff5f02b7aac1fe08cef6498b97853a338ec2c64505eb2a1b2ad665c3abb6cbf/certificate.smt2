(define-fun-rec finalValue ((xs list_0)) Nat_0 (match xs ((nil_0 Z_0) ((cons_0 h t) (ite (= t nil_0) h (finalValue t))))))
(define-fun |diseqNat_0| ((u0 Nat_0) (u1 Nat_0)) Bool (distinct u0 u1))
(define-fun |x_3| ((u0 list_0) (u1 list_0) (u2 list_0)) Bool (and (= (= u0 nil_0) (and (= u1 nil_0) (= u2 nil_0))) (= (finalValue u0) (ite (= u2 nil_0) (finalValue u1) (finalValue u2)))))
(define-fun |last_0| ((u0 Nat_0) (u1 list_0)) Bool (= u0 (finalValue u1)))
