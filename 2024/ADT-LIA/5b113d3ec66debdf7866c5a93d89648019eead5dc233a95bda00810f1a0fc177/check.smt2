(set-logic ALL)

(declare-datatypes ((MutInt_0 0) (Nat_0 0)) (((mutInt_1  (curInt_0 Nat_0) (retInt_0 Nat_0)))
                                             ((Z_0 ) (S_0  (unS_0 Nat_0)))))

(declare-fun |minus_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |gt_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |main_0| ( Bool ) Bool)
(declare-fun |curInt_1| ( Nat_0 MutInt_0 ) Bool)
(declare-fun |not_0| ( Bool Bool ) Bool)
(declare-fun |retInt_1| ( Nat_0 MutInt_0 ) Bool)
(declare-fun |lingerdec_1| ( MutInt_0 Bool ) Bool)
(declare-fun |main_1| ( Bool Bool ) Bool)
(declare-fun |lingerdec_0| ( MutInt_0 ) Bool)
(declare-fun |lingerdec_2| ( MutInt_0 Nat_0 Bool ) Bool)
(declare-fun |le_0| ( Nat_0 Nat_0 ) Bool)

(define-fun inst1 ( (A Nat_0) (v_1 Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0) (= v_2 Z_0))
      )
      (minus_0 v_1 v_2 A)
    )
  )
(define-fun inst3 ( (A Nat_0) (v_1 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0))
      )
      (le_0 v_1 A)
    )
  )
(define-fun inst7 ( (v_0 Bool) (v_1 Bool) ) Bool (=>
      (and
        (and true (= v_0 true) (= v_1 false))
      )
      (not_0 v_0 v_1)
    )
  )
(define-fun inst9 ( (A MutInt_0) (B Nat_0) (C Nat_0) ) Bool (=>
      (and
        (= A (mutInt_1 B C))
      )
      (curInt_1 B A)
    )
  )
(define-fun inst10 ( (A MutInt_0) (B Nat_0) (C Nat_0) ) Bool (=>
      (and
        (= A (mutInt_1 B C))
      )
      (retInt_1 C A)
    )
  )
(define-fun inst11 ( (A MutInt_0) (B MutInt_0) (C Bool) (D Nat_0) (E Nat_0) (F Nat_0) (v_6 Nat_0) ) Bool (=>
      (and
        (curInt_1 F B)
        (lingerdec_1 A C)
        (minus_0 D F v_6)
        (retInt_1 E B)
        (and (= v_6 (S_0 Z_0)) (= A (mutInt_1 D E)))
      )
      (lingerdec_0 B)
    )
  )
(define-fun inst13 ( (A MutInt_0) (B Nat_0) (C Nat_0) (v_3 Bool) ) Bool (=>
      (and
        (curInt_1 C A)
        (retInt_1 B A)
        (and (= B C) (= v_3 true))
      )
      (lingerdec_1 A v_3)
    )
  )
(define-fun inst17 ( (A MutInt_0) (B Bool) (C Nat_0) (D Nat_0) (E Nat_0) (F Bool) (G Nat_0) (v_7 Nat_0) (v_8 Bool) ) Bool (=>
      (and
        (minus_0 G C v_7)
        (lingerdec_0 A)
        (main_1 F B)
        (le_0 G D)
        (not_0 F v_8)
        (and (= v_7 (S_0 Z_0)) (= v_8 false) (= D E) (= A (mutInt_1 C E)))
      )
      (main_0 B)
    )
  )
(define-fun inst19 ( (A Bool) (v_1 Bool) ) Bool (=>
      (and
        (and (= A true) (= v_1 true))
      )
      (main_1 v_1 A)
    )
  )
(define-fun inst20 ( (v_0 Bool) ) Bool (=>
      (and
        (main_0 v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst1 (S_0 Z_0) Z_0 Z_0))
(assert (inst9 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst9 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst10 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst13 (mutInt_1 Z_0 Z_0) Z_0 Z_0 true))
(assert (inst1 (S_0 Z_0) Z_0 Z_0))
(assert (inst10 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst11 (mutInt_1 Z_0 Z_0) (mutInt_1 Z_0 Z_0) true Z_0 Z_0 Z_0 (S_0 Z_0)))
(assert (inst19 true true))
(assert (inst3 Z_0 Z_0))
(assert (inst7 true false))
(assert (inst17 (mutInt_1 Z_0 Z_0) true Z_0 Z_0 Z_0 true Z_0 (S_0 Z_0) false))
(assert (inst20 true))
(check-sat)
