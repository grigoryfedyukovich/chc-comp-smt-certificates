(set-logic ALL)

(declare-datatypes ((Nat_0 0)) (((S_0  (projS_0 Nat_0)) (Z_0 ))))
(declare-datatypes ((list_0 0)) (((nil_0 ) (cons_0  (head_0 Nat_0) (tail_0 list_0)))))

(declare-fun |diseqNat_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |x_1| ( list_0 list_0 list_0 ) Bool)
(declare-fun |length_0| ( Nat_0 list_0 ) Bool)
(declare-fun |rotate_0| ( list_0 Nat_0 list_0 ) Bool)
(declare-fun |diseqlist_0| ( list_0 list_0 ) Bool)

(define-fun inst4 ( (A list_0) (B Nat_0) (C list_0) (v_3 list_0) ) Bool (=>
      (and
        (and (= A (cons_0 B C)) (= v_3 nil_0))
      )
      (diseqlist_0 v_3 A)
    )
  )
(define-fun inst9 ( (v_0 Nat_0) (v_1 list_0) ) Bool (=>
      (and
        (and true (= v_0 Z_0) (= v_1 nil_0))
      )
      (length_0 v_0 v_1)
    )
  )
(define-fun inst11 ( (A list_0) (v_1 list_0) (v_2 list_0) ) Bool (=>
      (and
        (and true (= v_1 nil_0) (= v_2 A))
      )
      (x_1 A v_1 v_2)
    )
  )
(define-fun inst12 ( (A list_0) (v_1 Nat_0) (v_2 list_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0) (= v_2 A))
      )
      (rotate_0 A v_1 v_2)
    )
  )
(define-fun inst15 ( (A Nat_0) (B list_0) (C list_0) (D list_0) (E list_0) ) Bool (=>
      (and
        (x_1 B D E)
        (x_1 C D E)
        (rotate_0 C A B)
        (diseqlist_0 D E)
        (length_0 A D)
        true
      )
      false
    )
  )
(assert (inst11 (cons_0 Z_0 nil_0) nil_0 (cons_0 Z_0 nil_0)))
(assert (inst11 (cons_0 Z_0 nil_0) nil_0 (cons_0 Z_0 nil_0)))
(assert (inst12 (cons_0 Z_0 nil_0) Z_0 (cons_0 Z_0 nil_0)))
(assert (inst4 (cons_0 Z_0 nil_0) Z_0 nil_0 nil_0))
(assert (inst9 Z_0 nil_0))
(assert (inst15 Z_0 (cons_0 Z_0 nil_0) (cons_0 Z_0 nil_0) nil_0 (cons_0 Z_0 nil_0)))
(check-sat)
