(set-logic ALL)

(declare-datatypes ((Bool_0 0)) (((false_0 ) (true_0 ))))
(declare-datatypes ((Nat_0 0)) (((zero_0 ) (succ_0  (p_0 Nat_0)))))

(declare-fun |diseqNat_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |minus_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |lt_0| ( Bool_0 Nat_0 Nat_0 ) Bool)
(declare-fun |mod_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |diseqBool_0| ( Bool_0 Bool_0 ) Bool)
(declare-fun |go_0| ( Nat_0 Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |modstructural_0| ( Nat_0 Nat_0 Nat_0 ) Bool)

(define-fun inst4 ( (A Nat_0) (B Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and (= A (succ_0 B)) (= v_2 zero_0))
      )
      (diseqNat_0 A v_2)
    )
  )
(define-fun inst6 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) ) Bool (=>
      (and
        (minus_0 C E D)
        (and (= A (succ_0 D)) (= B (succ_0 E)))
      )
      (minus_0 C B A)
    )
  )
(define-fun inst7 ( (A Nat_0) (B Nat_0) (v_2 Nat_0) (v_3 Nat_0) ) Bool (=>
      (and
        (and (= A (succ_0 B)) (= v_2 zero_0) (= v_3 zero_0))
      )
      (minus_0 v_2 A v_3)
    )
  )
(define-fun inst9 ( (A Nat_0) (B Nat_0) (C Bool_0) (D Nat_0) (E Nat_0) ) Bool (=>
      (and
        (lt_0 C D E)
        (and (= A (succ_0 E)) (= B (succ_0 D)))
      )
      (lt_0 C B A)
    )
  )
(define-fun inst10 ( (A Nat_0) (B Nat_0) (v_2 Bool_0) (v_3 Nat_0) ) Bool (=>
      (and
        (and (= A (succ_0 B)) (= v_2 true_0) (= v_3 zero_0))
      )
      (lt_0 v_2 v_3 A)
    )
  )
(define-fun inst12 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (v_4 Bool_0) (v_5 Nat_0) ) Bool (=>
      (and
        (lt_0 v_4 C A)
        (and (= v_4 true_0) (= B (succ_0 D)) (= A (succ_0 D)) (= v_5 C))
      )
      (mod_0 C v_5 B)
    )
  )
(define-fun inst16 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (v_6 Nat_0) ) Bool (=>
      (and
        (go_0 D E F A)
        (and (= C (succ_0 E)) (= B (succ_0 F)) (= A (succ_0 F)) (= v_6 zero_0))
      )
      (go_0 D C v_6 B)
    )
  )
(define-fun inst17 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (v_7 Nat_0) ) Bool (=>
      (and
        (minus_0 E B A)
        (and (= B (succ_0 G))
     (= D (succ_0 F))
     (= C (succ_0 G))
     (= A (succ_0 F))
     (= v_7 zero_0))
      )
      (go_0 E v_7 D C)
    )
  )
(define-fun inst20 ( (A Nat_0) (B Nat_0) (C Nat_0) (v_3 Nat_0) ) Bool (=>
      (and
        (go_0 A B v_3 C)
        (= v_3 zero_0)
      )
      (modstructural_0 A B C)
    )
  )
(define-fun inst21 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) ) Bool (=>
      (and
        (diseqNat_0 A B)
        (modstructural_0 B C D)
        (mod_0 A C D)
        true
      )
      false
    )
  )
(assert (inst4 (succ_0 zero_0) zero_0 zero_0))
(assert (inst7 (succ_0 zero_0) zero_0 zero_0 zero_0))
(assert (inst6 (succ_0 zero_0) (succ_0 (succ_0 zero_0)) zero_0 zero_0 (succ_0 zero_0)))
(assert (inst17 (succ_0 zero_0) (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0 zero_0 (succ_0 zero_0) zero_0))
(assert (inst16 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) zero_0 zero_0 (succ_0 zero_0) zero_0))
(assert (inst20 zero_0 (succ_0 zero_0) (succ_0 (succ_0 zero_0)) zero_0))
(assert (inst10 (succ_0 zero_0) zero_0 true_0 zero_0))
(assert (inst9 (succ_0 (succ_0 zero_0)) (succ_0 zero_0) true_0 zero_0 (succ_0 zero_0)))
(assert (inst12 (succ_0 (succ_0 zero_0)) (succ_0 (succ_0 zero_0)) (succ_0 zero_0) (succ_0 zero_0) true_0 (succ_0 zero_0)))
(assert (inst21 (succ_0 zero_0) zero_0 (succ_0 zero_0) (succ_0 (succ_0 zero_0))))
(check-sat)
