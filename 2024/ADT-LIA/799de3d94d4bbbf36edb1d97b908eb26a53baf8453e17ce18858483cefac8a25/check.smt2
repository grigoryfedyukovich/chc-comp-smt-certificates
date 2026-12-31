(set-logic ALL)

(declare-datatypes ((Integer_0 0) (Nat_0 0)) (((P_1  (projP_0 Nat_0)) (N_0  (projN_0 Nat_0)))
                                              ((zero_0 ) (succ_0  (p_0 Nat_0)))))

(declare-fun |diseqNat_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |diseqInteger_0| ( Integer_0 Integer_0 ) Bool)
(declare-fun |plus_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |x_1| ( Integer_0 Nat_0 Nat_0 ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |plus_1| ( Integer_0 Integer_0 Integer_0 ) Bool)
(declare-fun |zero_1| ( Integer_0 ) Bool)

(define-fun inst1 ( (A Nat_0) (B Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and (= A (succ_0 B)) (= v_2 zero_0))
      )
      (diseqNat_0 v_2 A)
    )
  )
(define-fun inst3 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) ) Bool (=>
      (and
        (diseqNat_0 C D)
        (and (= B (succ_0 C)) (= A (succ_0 D)))
      )
      (diseqNat_0 B A)
    )
  )
(define-fun inst7 ( (A Integer_0) (B Integer_0) (C Nat_0) (D Nat_0) ) Bool (=>
      (and
        (diseqNat_0 C D)
        (and (= A (N_0 D)) (= B (N_0 C)))
      )
      (diseqInteger_0 B A)
    )
  )
(define-fun inst8 ( (v_0 Integer_0) ) Bool (=>
      (and
        (and true (= v_0 (P_1 zero_0)))
      )
      (zero_1 v_0)
    )
  )
(define-fun inst9 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) ) Bool (=>
      (and
        (plus_0 C D E)
        (and (= B (succ_0 C)) (= A (succ_0 D)))
      )
      (plus_0 B A E)
    )
  )
(define-fun inst10 ( (A Nat_0) (v_1 Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 zero_0) (= v_2 A))
      )
      (plus_0 A v_1 v_2)
    )
  )
(define-fun inst12 ( (A Nat_0) (B Integer_0) (C Nat_0) (v_3 Nat_0) ) Bool (=>
      (and
        (and (= B (N_0 (succ_0 C))) (= A (succ_0 C)) (= v_3 zero_0))
      )
      (x_1 B v_3 A)
    )
  )
(define-fun inst17 ( (A Integer_0) (B Integer_0) (C Integer_0) (D Nat_0) (E Nat_0) (F Nat_0) (v_6 Nat_0) ) Bool (=>
      (and
        (x_1 C F D)
        (plus_0 D v_6 E)
        (and (= v_6 (succ_0 zero_0)) (= B (P_1 F)) (= A (N_0 E)))
      )
      (plus_1 C B A)
    )
  )
(define-fun inst19 ( (A Integer_0) (B Integer_0) (C Integer_0) ) Bool (=>
      (and
        (diseqInteger_0 C B)
        (plus_1 B A C)
        (zero_1 A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst24 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (succ_0 zero_0) zero_0 zero_0))
(assert (inst3 (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0 (succ_0 zero_0)))
(assert (inst7 (N_0 (succ_0 (succ_0 zero_0))) (N_0 (succ_0 zero_0)) (succ_0 zero_0) (succ_0 (succ_0 zero_0))))
(assert (inst12 (succ_0 (succ_0 zero_0)) (N_0 (succ_0 (succ_0 zero_0))) (succ_0 zero_0) zero_0))
(assert (inst10 (succ_0 zero_0) zero_0 (succ_0 zero_0)))
(assert (inst9 (succ_0 zero_0) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0 (succ_0 zero_0)))
(assert (inst17 (N_0 (succ_0 zero_0)) (P_1 zero_0) (N_0 (succ_0 (succ_0 zero_0))) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0 (succ_0 zero_0)))
(assert (inst8 (P_1 zero_0)))
(assert (inst19 (P_1 zero_0) (N_0 (succ_0 (succ_0 zero_0))) (N_0 (succ_0 zero_0))))
(assert (inst24 false))
(check-sat)
