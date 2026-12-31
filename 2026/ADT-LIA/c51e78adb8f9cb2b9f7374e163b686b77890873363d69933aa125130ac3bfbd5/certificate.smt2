(define-fun-rec back ((xs list_0)) Nat_0 (match xs ((nil_0 Z_0) ((cons_0 h t) (ite (= t nil_0) h (back t))))))
(define-fun |diseqNat_0| ((a Nat_0) (b Nat_0)) Bool (distinct a b))
(define-fun |last_0| ((a Nat_0) (b list_0)) Bool (= a (back b)))
