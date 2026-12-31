(set-logic ALL)

(declare-datatypes ((Nat_0 0)) (((S_0  (projS_0 Nat_0)) (Z_0 ))))
(declare-datatypes ((list_0 0)) (((nil_0 ) (cons_0  (head_0 Nat_0) (tail_0 list_0)))))

(declare-fun |diseqNat_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |length_0| ( Nat_0 list_0 ) Bool)
(declare-fun |x_1| ( list_0 list_0 list_0 ) Bool)

(define-fun inst1 ( (A Nat_0) (B Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and (= A (S_0 B)) (= v_2 Z_0))
      )
      (diseqNat_0 A v_2)
    )
  )
(define-fun inst3 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) ) Bool (=>
      (and
        (diseqNat_0 C D)
        (and (= B (S_0 C)) (= A (S_0 D)))
      )
      (diseqNat_0 B A)
    )
  )
(define-fun inst4 ( (A list_0) (B Nat_0) (C Nat_0) (D Nat_0) (E list_0) ) Bool (=>
      (and
        (length_0 C E)
        (and (= A (cons_0 D E)) (= B (S_0 C)))
      )
      (length_0 B A)
    )
  )
(define-fun inst5 ( (v_0 Nat_0) (v_1 list_0) ) Bool (=>
      (and
        (and true (= v_0 Z_0) (= v_1 nil_0))
      )
      (length_0 v_0 v_1)
    )
  )
(define-fun inst6 ( (A list_0) (B list_0) (C list_0) (D Nat_0) (E list_0) (F list_0) ) Bool (=>
      (and
        (x_1 C E F)
        (and (= B (cons_0 D C)) (= A (cons_0 D E)))
      )
      (x_1 B A F)
    )
  )
(define-fun inst7 ( (A list_0) (v_1 list_0) (v_2 list_0) ) Bool (=>
      (and
        (and true (= v_1 nil_0) (= v_2 A))
      )
      (x_1 A v_1 v_2)
    )
  )
(define-fun inst8 ( (A list_0) (B Nat_0) (C Nat_0) (D list_0) (E list_0) ) Bool (=>
      (and
        (x_1 A D E)
        (length_0 C D)
        (length_0 B A)
        (diseqNat_0 B C)
        true
      )
      false
    )
  )
(assert (inst7 (cons_0 Z_0 nil_0) nil_0 (cons_0 Z_0 nil_0)))
(assert (inst6 (cons_0 Z_0 nil_0) (cons_0 Z_0 (cons_0 Z_0 nil_0)) (cons_0 Z_0 nil_0) Z_0 nil_0 (cons_0 Z_0 nil_0)))
(assert (inst5 Z_0 nil_0))
(assert (inst4 (cons_0 Z_0 nil_0) (S_0 Z_0) Z_0 Z_0 nil_0))
(assert (inst5 Z_0 nil_0))
(assert (inst4 (cons_0 Z_0 nil_0) (S_0 Z_0) Z_0 Z_0 nil_0))
(assert (inst4 (cons_0 Z_0 (cons_0 Z_0 nil_0)) (S_0 (S_0 Z_0)) (S_0 Z_0) Z_0 (cons_0 Z_0 nil_0)))
(assert (inst1 (S_0 Z_0) Z_0 Z_0))
(assert (inst3 (S_0 Z_0) (S_0 (S_0 Z_0)) (S_0 Z_0) Z_0))
(assert (inst8 (cons_0 Z_0 (cons_0 Z_0 nil_0)) (S_0 (S_0 Z_0)) (S_0 Z_0) (cons_0 Z_0 nil_0) (cons_0 Z_0 nil_0)))
(check-sat)
