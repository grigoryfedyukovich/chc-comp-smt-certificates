(set-logic ALL)

(declare-datatypes ((MutInt_0 0) (Nat_0 0)) (((mutInt_1  (curInt_0 Nat_0) (retInt_0 Nat_0)))
                                             ((Z_0 ) (S_0  (unS_0 Nat_0)))))

(declare-fun |diseqNat_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |minus_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |lt_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |main_0| ( Bool ) Bool)
(declare-fun |main_2| ( Bool Bool ) Bool)
(declare-fun |curInt_1| ( Nat_0 MutInt_0 ) Bool)
(declare-fun |lingerdecbound_1| ( Nat_0 MutInt_0 Bool ) Bool)
(declare-fun |main_1| ( Nat_0 Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |ge_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |retInt_1| ( Nat_0 MutInt_0 ) Bool)
(declare-fun |lingerdecbound_2| ( Nat_0 MutInt_0 Nat_0 Nat_0 Bool ) Bool)
(declare-fun |main_3| ( Nat_0 Nat_0 Nat_0 Bool Bool Bool ) Bool)
(declare-fun |lingerdecbound_0| ( Nat_0 MutInt_0 ) Bool)

(define-fun inst4 ( (A Nat_0) (v_1 Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0) (= v_2 Z_0))
      )
      (minus_0 v_1 v_2 A)
    )
  )
(define-fun inst5 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) ) Bool (=>
      (and
        (minus_0 E C D)
        (and (= B (S_0 E)) (= A (S_0 C)))
      )
      (minus_0 B A D)
    )
  )
(define-fun inst6 ( (A Nat_0) (v_1 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0))
      )
      (ge_0 A v_1)
    )
  )
(define-fun inst7 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) ) Bool (=>
      (and
        (ge_0 C D)
        (and (= B (S_0 C)) (= A (S_0 D)))
      )
      (ge_0 B A)
    )
  )
(define-fun inst10 ( (A MutInt_0) (B Nat_0) (C Nat_0) ) Bool (=>
      (and
        (= A (mutInt_1 B C))
      )
      (curInt_1 B A)
    )
  )
(define-fun inst11 ( (A MutInt_0) (B Nat_0) (C Nat_0) ) Bool (=>
      (and
        (= A (mutInt_1 B C))
      )
      (retInt_1 C A)
    )
  )
(define-fun inst12 ( (A Nat_0) (B MutInt_0) (v_2 Bool) ) Bool (=>
      (and
        (lingerdecbound_1 A B v_2)
        (and (= v_2 true) (= A Z_0))
      )
      (lingerdecbound_0 A B)
    )
  )
(define-fun inst15 ( (A Nat_0) (B MutInt_0) (C Nat_0) (D Nat_0) (v_4 Bool) ) Bool (=>
      (and
        (curInt_1 D B)
        (retInt_1 C B)
        (and (= C D) (= v_4 true))
      )
      (lingerdecbound_1 A B v_4)
    )
  )
(define-fun inst18 ( (A MutInt_0) (B Bool) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (v_6 Bool) ) Bool (=>
      (and
        (ge_0 D E)
        (lingerdecbound_0 C A)
        (main_1 C E D v_6 B)
        (and (= v_6 true) (= E F) (= A (mutInt_1 D F)))
      )
      (main_0 B)
    )
  )
(define-fun inst22 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Bool) (E Nat_0) (v_5 Bool) (v_6 Bool) (v_7 Bool) ) Bool (=>
      (and
        (minus_0 E C B)
        (main_3 A B C v_5 v_6 D)
        (ge_0 E A)
        (and (= v_5 true) (= v_6 false) (= v_7 true))
      )
      (main_1 A B C v_7 D)
    )
  )
(define-fun inst23 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Bool) (E Bool) (v_5 Bool) (v_6 Bool) ) Bool (=>
      (and
        (main_2 v_5 E)
        (and (= v_5 true) (= v_6 false))
      )
      (main_3 A B C D v_6 E)
    )
  )
(define-fun inst26 ( (A Bool) (v_1 Bool) ) Bool (=>
      (and
        (and (= A true) (= v_1 true))
      )
      (main_2 v_1 A)
    )
  )
(define-fun inst27 ( (v_0 Bool) ) Bool (=>
      (and
        (main_0 v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst6 Z_0 Z_0))
(assert (inst7 (S_0 Z_0) (S_0 Z_0) Z_0 Z_0))
(assert (inst10 (mutInt_1 (S_0 Z_0) (S_0 Z_0)) (S_0 Z_0) (S_0 Z_0)))
(assert (inst11 (mutInt_1 (S_0 Z_0) (S_0 Z_0)) (S_0 Z_0) (S_0 Z_0)))
(assert (inst15 Z_0 (mutInt_1 (S_0 Z_0) (S_0 Z_0)) (S_0 Z_0) (S_0 Z_0) true))
(assert (inst12 Z_0 (mutInt_1 (S_0 Z_0) (S_0 Z_0)) true))
(assert (inst4 (S_0 Z_0) Z_0 Z_0))
(assert (inst5 (S_0 Z_0) (S_0 Z_0) Z_0 (S_0 Z_0) Z_0))
(assert (inst26 true true))
(assert (inst23 Z_0 (S_0 Z_0) (S_0 Z_0) true true true false))
(assert (inst6 (S_0 Z_0) Z_0))
(assert (inst22 Z_0 (S_0 Z_0) (S_0 Z_0) true (S_0 Z_0) true false true))
(assert (inst18 (mutInt_1 (S_0 Z_0) (S_0 Z_0)) true Z_0 (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) true))
(assert (inst27 true))
(check-sat)
