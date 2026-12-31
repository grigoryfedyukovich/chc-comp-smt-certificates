(set-logic ALL)

(declare-datatypes ((Nat_0 0)) (((S_0  (projS_0 Nat_0)) (Z_0 ))))
(declare-datatypes ((list_0 0)) (((nil_0 ) (cons_0  (head_0 Nat_0) (tail_0 list_0)))))

(declare-fun |diseqNat_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |rotate_0| ( list_0 Nat_0 list_0 ) Bool)
(declare-fun |x_0| ( list_0 list_0 list_0 ) Bool)

(define-fun inst1 ( (A Nat_0) (B Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and (= A (S_0 B)) (= v_2 Z_0))
      )
      (diseqNat_0 A v_2)
    )
  )
(define-fun inst6 ( (A list_0) (v_1 Nat_0) (v_2 list_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0) (= v_2 A))
      )
      (rotate_0 A v_1 v_2)
    )
  )
(define-fun inst8 ( (A Nat_0) (B Nat_0) (v_2 list_0) (v_3 list_0) ) Bool (=>
      (and
        (and (= A (S_0 B)) (= v_2 nil_0) (= v_3 nil_0))
      )
      (rotate_0 v_2 A v_3)
    )
  )
(define-fun inst9 ( (A list_0) (B Nat_0) (C Nat_0) (D list_0) (E list_0) ) Bool (=>
      (and
        (diseqNat_0 B C)
        (rotate_0 A C D)
        (rotate_0 A B E)
        true
      )
      false
    )
  )
(assert (inst1 (S_0 Z_0) Z_0 Z_0))
(assert (inst6 nil_0 Z_0 nil_0))
(assert (inst8 (S_0 Z_0) Z_0 nil_0 nil_0))
(assert (inst9 nil_0 (S_0 Z_0) Z_0 nil_0 nil_0))
(check-sat)
