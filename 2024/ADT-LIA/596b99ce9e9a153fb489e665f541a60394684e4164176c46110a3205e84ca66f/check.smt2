(set-logic ALL)

(declare-datatypes ((Nat_0 0)) (((Z_0 ) (S_0  (unS_0 Nat_0)))))

(declare-fun |add_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |lt_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |main_0| ( Bool ) Bool)
(declare-fun |main_2| ( Bool Bool ) Bool)
(declare-fun |not_0| ( Bool Bool ) Bool)
(declare-fun |ge_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |main_1| ( Nat_0 Nat_0 Bool Bool ) Bool)

(define-fun inst1 ( (A Nat_0) (v_1 Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0) (= v_2 A))
      )
      (add_0 A v_1 v_2)
    )
  )
(define-fun inst2 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) ) Bool (=>
      (and
        (add_0 E C D)
        (and (= B (S_0 E)) (= A (S_0 C)))
      )
      (add_0 B A D)
    )
  )
(define-fun inst3 ( (A Nat_0) (v_1 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0))
      )
      (ge_0 A v_1)
    )
  )
(define-fun inst4 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) ) Bool (=>
      (and
        (ge_0 C D)
        (and (= B (S_0 C)) (= A (S_0 D)))
      )
      (ge_0 B A)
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
        (and (= v_2 Z_0) (= v_3 Z_0))
      )
      (main_0 A)
    )
  )
(define-fun inst13 ( (A Nat_0) (B Nat_0) (C Bool) (D Nat_0) (E Bool) (F Nat_0) (v_6 Nat_0) (v_7 Nat_0) (v_8 Bool) (v_9 Bool) ) Bool (=>
      (and
        (add_0 F D v_6)
        (main_2 E C)
        (ge_0 F v_7)
        (not_0 E v_8)
        (and (= v_6 (S_0 Z_0))
     (= v_7 (S_0 (S_0 Z_0)))
     (= v_8 false)
     (= D (S_0 Z_0))
     (= v_9 true))
      )
      (main_1 A B v_9 C)
    )
  )
(define-fun inst15 ( (A Bool) (v_1 Bool) ) Bool (=>
      (and
        (and (= A true) (= v_1 true))
      )
      (main_2 v_1 A)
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
(assert (inst1 (S_0 Z_0) Z_0 (S_0 Z_0)))
(assert (inst2 (S_0 Z_0) (S_0 (S_0 Z_0)) Z_0 (S_0 Z_0) (S_0 Z_0)))
(assert (inst15 true true))
(assert (inst3 Z_0 Z_0))
(assert (inst4 (S_0 Z_0) (S_0 Z_0) Z_0 Z_0))
(assert (inst4 (S_0 (S_0 Z_0)) (S_0 (S_0 Z_0)) (S_0 Z_0) (S_0 Z_0)))
(assert (inst7 true false))
(assert (inst13 Z_0 Z_0 true (S_0 Z_0) true (S_0 (S_0 Z_0)) (S_0 Z_0) (S_0 (S_0 Z_0)) false true))
(assert (inst9 true true Z_0 Z_0))
(assert (inst16 true))
(check-sat)
