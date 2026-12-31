(set-logic ALL)

(declare-datatypes ((Nat_0 0)) (((Z_0 ) (S_0  (unS_0 Nat_0)))))

(declare-fun |add_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |gt_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |not_0| ( Bool Bool ) Bool)
(declare-fun |main_11| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_5| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_12| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |le_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |main_8| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_2| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_9| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_14| ( Bool Bool ) Bool)
(declare-fun |main_6| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_4| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_7| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_10| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_0| ( Bool ) Bool)
(declare-fun |main_3| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_13| ( Nat_0 Nat_0 Bool Bool ) Bool)
(declare-fun |main_1| ( Nat_0 Nat_0 Bool Bool ) Bool)

(define-fun inst3 ( (A Nat_0) (v_1 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0))
      )
      (le_0 v_1 A)
    )
  )
(define-fun inst4 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) ) Bool (=>
      (and
        (le_0 C D)
        (and (= B (S_0 C)) (= A (S_0 D)))
      )
      (le_0 B A)
    )
  )
(define-fun inst7 ( (v_0 Bool) (v_1 Bool) ) Bool (=>
      (and
        (and true (= v_0 true) (= v_1 false))
      )
      (not_0 v_0 v_1)
    )
  )
(define-fun inst9 ( (A Bool) (B Bool) (v_2 Nat_0) (v_3 Nat_0) ) Bool (=>
      (and
        (main_1 v_2 v_3 B A)
        (and (= v_2 (S_0 Z_0)) (= v_3 (S_0 Z_0)))
      )
      (main_0 A)
    )
  )
(define-fun inst10 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_2 A B D C)
        (= v_4 false)
      )
      (main_1 A B v_4 C)
    )
  )
(define-fun inst12 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_3 A B D C)
        (= v_4 false)
      )
      (main_2 A B v_4 C)
    )
  )
(define-fun inst14 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_4 A B D C)
        (= v_4 false)
      )
      (main_3 A B v_4 C)
    )
  )
(define-fun inst16 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_5 A B D C)
        (= v_4 false)
      )
      (main_4 A B v_4 C)
    )
  )
(define-fun inst18 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_6 A B D C)
        (= v_4 false)
      )
      (main_5 A B v_4 C)
    )
  )
(define-fun inst20 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_7 A B D C)
        (= v_4 false)
      )
      (main_6 A B v_4 C)
    )
  )
(define-fun inst22 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_8 A B D C)
        (= v_4 false)
      )
      (main_7 A B v_4 C)
    )
  )
(define-fun inst24 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_9 A B D C)
        (= v_4 false)
      )
      (main_8 A B v_4 C)
    )
  )
(define-fun inst26 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_10 A B D C)
        (= v_4 false)
      )
      (main_9 A B v_4 C)
    )
  )
(define-fun inst28 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_11 A B D C)
        (= v_4 false)
      )
      (main_10 A B v_4 C)
    )
  )
(define-fun inst30 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_12 A B D C)
        (= v_4 false)
      )
      (main_11 A B v_4 C)
    )
  )
(define-fun inst32 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (main_13 A B D C)
        (= v_4 false)
      )
      (main_12 A B v_4 C)
    )
  )
(define-fun inst35 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) (v_5 Bool) ) Bool (=>
      (and
        (not_0 D v_4)
        (main_14 D C)
        (le_0 A B)
        (and (= v_4 false) (= v_5 false))
      )
      (main_13 A B v_5 C)
    )
  )
(define-fun inst39 ( (A Bool) (v_1 Bool) ) Bool (=>
      (and
        (and (= A true) (= v_1 true))
      )
      (main_14 v_1 A)
    )
  )
(define-fun inst40 ( (v_0 Bool) ) Bool (=>
      (and
        (main_0 v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst7 true false))
(assert (inst39 true true))
(assert (inst3 Z_0 Z_0))
(assert (inst4 (S_0 Z_0) (S_0 Z_0) Z_0 Z_0))
(assert (inst35 (S_0 Z_0) (S_0 Z_0) true true false false))
(assert (inst32 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst30 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst28 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst26 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst24 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst22 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst20 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst18 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst16 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst14 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst12 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst10 (S_0 Z_0) (S_0 Z_0) true false false))
(assert (inst9 true false (S_0 Z_0) (S_0 Z_0)))
(assert (inst40 true))
(check-sat)
