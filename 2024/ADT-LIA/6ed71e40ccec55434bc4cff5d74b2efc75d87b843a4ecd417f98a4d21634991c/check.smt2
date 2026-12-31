(set-logic ALL)

(declare-datatypes ((MutInt_0 0) (Nat_0 0)) (((mutInt_1  (curInt_0 Nat_0) (retInt_0 Nat_0)))
                                             ((Z_0 ) (S_0  (unS_0 Nat_0)))))

(declare-fun |gt_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |main_0| ( Bool ) Bool)
(declare-fun |justrec_0| ( MutInt_0 ) Bool)
(declare-fun |curInt_1| ( Nat_0 MutInt_0 ) Bool)
(declare-fun |not_0| ( Bool Bool ) Bool)
(declare-fun |retInt_1| ( Nat_0 MutInt_0 ) Bool)
(declare-fun |main_1| ( Bool Bool ) Bool)
(declare-fun |justrec_1| ( MutInt_0 Bool ) Bool)
(declare-fun |le_0| ( Nat_0 Nat_0 ) Bool)

(define-fun inst1 ( (A Nat_0) (v_1 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0))
      )
      (le_0 v_1 A)
    )
  )
(define-fun inst5 ( (v_0 Bool) (v_1 Bool) ) Bool (=>
      (and
        (and true (= v_0 true) (= v_1 false))
      )
      (not_0 v_0 v_1)
    )
  )
(define-fun inst7 ( (A MutInt_0) (B Nat_0) (C Nat_0) ) Bool (=>
      (and
        (= A (mutInt_1 B C))
      )
      (curInt_1 B A)
    )
  )
(define-fun inst8 ( (A MutInt_0) (B Nat_0) (C Nat_0) ) Bool (=>
      (and
        (= A (mutInt_1 B C))
      )
      (retInt_1 C A)
    )
  )
(define-fun inst9 ( (A MutInt_0) (B Bool) ) Bool (=>
      (and
        (justrec_1 A B)
        true
      )
      (justrec_0 A)
    )
  )
(define-fun inst11 ( (A MutInt_0) (B Nat_0) (C Nat_0) (v_3 Bool) ) Bool (=>
      (and
        (curInt_1 C A)
        (retInt_1 B A)
        (and (= B C) (= v_3 true))
      )
      (justrec_1 A v_3)
    )
  )
(define-fun inst13 ( (A MutInt_0) (B Bool) (C Nat_0) (D Nat_0) (E Nat_0) (F Bool) (v_6 Bool) ) Bool (=>
      (and
        (not_0 F v_6)
        (justrec_0 A)
        (main_1 F B)
        (le_0 C D)
        (and (= v_6 false) (= D E) (= A (mutInt_1 C E)))
      )
      (main_0 B)
    )
  )
(define-fun inst15 ( (A Bool) (v_1 Bool) ) Bool (=>
      (and
        (and (= A true) (= v_1 true))
      )
      (main_1 v_1 A)
    )
  )
(define-fun inst16 ( (v_0 Bool) ) Bool (=>
      (and
        (main_0 v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst5 true false))
(assert (inst7 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst8 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst11 (mutInt_1 Z_0 Z_0) Z_0 Z_0 true))
(assert (inst9 (mutInt_1 Z_0 Z_0) true))
(assert (inst15 true true))
(assert (inst1 Z_0 Z_0))
(assert (inst13 (mutInt_1 Z_0 Z_0) true Z_0 Z_0 Z_0 true false))
(assert (inst16 true))
(check-sat)
