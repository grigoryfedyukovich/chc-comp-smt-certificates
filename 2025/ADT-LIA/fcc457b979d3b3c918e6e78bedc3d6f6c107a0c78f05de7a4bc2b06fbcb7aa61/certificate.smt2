(define-fun-rec hyp_take ((arg Nat_0) (ys list_0)) list_0 (match arg ((Z_0 nil_0) ((S_0 f0) (ite (= ys nil_0) nil_0 (cons_0 (head_0 ys) (hyp_take f0 (tail_0 ys))))))))
(define-fun |diseqlist_0| ((u0 list_0) (u1 list_0)) Bool (distinct u0 u1))
(define-fun |diseqNat_1| ((u0 Nat_1) (u1 Nat_1)) Bool (distinct u0 u1))
(define-fun |take_0| ((u0 list_0) (u1 Nat_0) (u2 list_0)) Bool (= u0 (hyp_take u1 u2)))
