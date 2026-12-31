(define-fun |diseqNat_0| ((x0 Nat_0) (x1 Nat_0)) Bool (not (= x0 x1)))
(define-fun |diseqLst_0| ((x0 Lst_0) (x1 Lst_0)) Bool (not (= x1 x0)))
(define-fun |append_0| ((x0 Lst_0) (x1 Lst_0) (x2 Lst_0)) Bool (and (or (not ((_ is nil_0) x1)) (= x2 x0)) (or (not ((_ is cons_0) x0)) (not ((_ is nil_0) x2)))))
