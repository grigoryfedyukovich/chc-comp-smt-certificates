(set-logic ALL)

(declare-datatypes ((MutInt_0 0) (Nat_0 0)) (((mutInt_1  (curInt_0 Nat_0) (retInt_0 Nat_0)))
                                             ((Z_0 ) (S_0  (unS_0 Nat_0)))))

(declare-fun |diseqNat_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |minus_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |add_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |lt_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |gt_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |main_0| ( Bool ) Bool)
(declare-fun |curInt_1| ( Nat_0 MutInt_0 ) Bool)
(declare-fun |incmaxrepeat_1| ( Nat_0 MutInt_0 MutInt_0 Bool ) Bool)
(declare-fun |incmaxrepeat_0| ( Nat_0 MutInt_0 MutInt_0 ) Bool)
(declare-fun |main_1| ( Nat_0 Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |ge_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |retInt_1| ( Nat_0 MutInt_0 ) Bool)
(declare-fun |takemax_0| ( MutInt_0 MutInt_0 MutInt_0 ) Bool)
(declare-fun |main_3| ( Bool Bool ) Bool)
(declare-fun |takemax_1| ( MutInt_0 MutInt_0 Bool MutInt_0 ) Bool)
(declare-fun |main_2| ( Nat_0 Nat_0 Nat_0 Bool Bool Bool ) Bool)
(declare-fun |le_0| ( Nat_0 Nat_0 ) Bool)

(define-fun inst6 ( (A Nat_0) (v_1 Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0) (= v_2 Z_0))
      )
      (minus_0 v_1 v_2 A)
    )
  )
(define-fun inst8 ( (A Nat_0) (v_1 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0))
      )
      (le_0 v_1 A)
    )
  )
(define-fun inst16 ( (A MutInt_0) (B Nat_0) (C Nat_0) ) Bool (=>
      (and
        (= A (mutInt_1 B C))
      )
      (curInt_1 B A)
    )
  )
(define-fun inst17 ( (A MutInt_0) (B Nat_0) (C Nat_0) ) Bool (=>
      (and
        (= A (mutInt_1 B C))
      )
      (retInt_1 C A)
    )
  )
(define-fun inst18 ( (A Nat_0) (B MutInt_0) (C MutInt_0) (v_3 Bool) ) Bool (=>
      (and
        (incmaxrepeat_1 A B C v_3)
        (and (= v_3 true) (= A Z_0))
      )
      (incmaxrepeat_0 A B C)
    )
  )
(define-fun inst21 ( (A Nat_0) (B MutInt_0) (C MutInt_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (v_7 Bool) ) Bool (=>
      (and
        (curInt_1 G B)
        (retInt_1 D C)
        (curInt_1 E C)
        (retInt_1 F B)
        (and (= F G) (= D E) (= v_7 true))
      )
      (incmaxrepeat_1 A B C v_7)
    )
  )
(define-fun inst23 ( (A MutInt_0) (B MutInt_0) (C Bool) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (H Nat_0) (I Nat_0) (J Nat_0) (K Nat_0) (v_11 Bool) ) Bool (=>
      (and
        (minus_0 K G I)
        (incmaxrepeat_0 D B A)
        (main_1 D G I v_11 C)
        (le_0 K D)
        (and (= v_11 false) (= A (mutInt_1 F J)) (= G H) (= I J) (= B (mutInt_1 E H)))
      )
      (main_0 C)
    )
  )
(define-fun inst25 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Bool) (E Nat_0) (v_5 Bool) (v_6 Bool) (v_7 Bool) ) Bool (=>
      (and
        (minus_0 E C B)
        (main_2 A B C v_5 v_6 D)
        (le_0 E A)
        (and (= v_5 false) (= v_6 false) (= v_7 false))
      )
      (main_1 A B C v_7 D)
    )
  )
(define-fun inst27 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Bool) (E Bool) (v_5 Bool) (v_6 Bool) ) Bool (=>
      (and
        (main_3 v_5 E)
        (and (= v_5 true) (= v_6 false))
      )
      (main_2 A B C D v_6 E)
    )
  )
(define-fun inst30 ( (A Bool) (v_1 Bool) ) Bool (=>
      (and
        (and (= A true) (= v_1 true))
      )
      (main_3 v_1 A)
    )
  )
(define-fun inst35 ( (v_0 Bool) ) Bool (=>
      (and
        (main_0 v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst6 Z_0 Z_0 Z_0))
(assert (inst16 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst17 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst16 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst17 (mutInt_1 Z_0 Z_0) Z_0 Z_0))
(assert (inst21 Z_0 (mutInt_1 Z_0 Z_0) (mutInt_1 Z_0 Z_0) Z_0 Z_0 Z_0 Z_0 true))
(assert (inst18 Z_0 (mutInt_1 Z_0 Z_0) (mutInt_1 Z_0 Z_0) true))
(assert (inst6 Z_0 Z_0 Z_0))
(assert (inst30 true true))
(assert (inst27 Z_0 Z_0 Z_0 false true true false))
(assert (inst8 Z_0 Z_0))
(assert (inst25 Z_0 Z_0 Z_0 true Z_0 false false false))
(assert (inst8 Z_0 Z_0))
(assert (inst23 (mutInt_1 Z_0 Z_0) (mutInt_1 Z_0 Z_0) true Z_0 Z_0 Z_0 Z_0 Z_0 Z_0 Z_0 Z_0 false))
(assert (inst35 true))
(check-sat)
