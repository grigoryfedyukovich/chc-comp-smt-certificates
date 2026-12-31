(set-logic ALL)

(declare-datatypes ((Nat_0 0)) (((Z_0 ) (S_0  (unS_0 Nat_0)))))

(declare-fun |diseqNat_0| ( Nat_0 Nat_0 ) Bool)
(declare-fun |add_0| ( Nat_0 Nat_0 Nat_0 ) Bool)
(declare-fun |main_0| ( Bool ) Bool)
(declare-fun |main_2| ( Bool Bool ) Bool)
(declare-fun |main_3| ( Nat_0 Nat_0 Bool Bool Bool ) Bool)
(declare-fun |main_4| ( Nat_0 Nat_0 Bool Bool Bool ) Bool)
(declare-fun |not_0| ( Bool Bool ) Bool)
(declare-fun |main_1| ( Nat_0 Nat_0 Bool Bool ) Bool)

(define-fun inst2 ( (A Nat_0) (B Nat_0) (v_2 Nat_0) ) Bool (=>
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
(define-fun inst4 ( (A Nat_0) (v_1 Nat_0) (v_2 Nat_0) ) Bool (=>
      (and
        (and true (= v_1 Z_0) (= v_2 A))
      )
      (add_0 A v_1 v_2)
    )
  )
(define-fun inst5 ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) ) Bool (=>
      (and
        (add_0 E C D)
        (and (= B (S_0 E)) (= A (S_0 C)))
      )
      (add_0 B A D)
    )
  )
(define-fun inst6 ( (v_0 Bool) (v_1 Bool) ) Bool (=>
      (and
        (and true (= v_0 true) (= v_1 false))
      )
      (not_0 v_0 v_1)
    )
  )
(define-fun inst8 ( (A Bool) (B Bool) (v_2 Nat_0) (v_3 Nat_0) ) Bool (=>
      (and
        (main_1 v_2 v_3 B A)
        (and (= v_2 (S_0 Z_0)) (= v_3 (S_0 Z_0)))
      )
      (main_0 A)
    )
  )
(define-fun inst10 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) (v_5 Bool) ) Bool (=>
      (and
        (not_0 D v_4)
        (main_2 D C)
        (diseqNat_0 A B)
        (and (= v_4 false) (= v_5 false))
      )
      (main_1 A B v_5 C)
    )
  )
(define-fun inst11 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (v_4 Bool) (v_5 Bool) ) Bool (=>
      (and
        (main_3 A B v_4 D C)
        (and (= v_4 true) (= v_5 true))
      )
      (main_1 A B v_5 C)
    )
  )
(define-fun inst13 ( (A Bool) (v_1 Bool) ) Bool (=>
      (and
        (and (= A true) (= v_1 true))
      )
      (main_2 v_1 A)
    )
  )
(define-fun inst14 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (E Bool) (v_5 Bool) ) Bool (=>
      (and
        (main_4 A B C E D)
        (= v_5 false)
      )
      (main_3 A B C v_5 D)
    )
  )
(define-fun inst17 ( (A Nat_0) (B Nat_0) (C Bool) (D Bool) (E Bool) (F Nat_0) (v_6 Nat_0) (v_7 Bool) ) Bool (=>
      (and
        (add_0 F A v_6)
        (main_1 F B E D)
        (and (= v_6 (S_0 Z_0)) (= v_7 true))
      )
      (main_4 A B C v_7 D)
    )
  )
(define-fun inst18 ( (v_0 Bool) ) Bool (=>
      (and
        (main_0 v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst4 (S_0 Z_0) Z_0 (S_0 Z_0)))
(assert (inst5 (S_0 Z_0) (S_0 (S_0 Z_0)) Z_0 (S_0 Z_0) (S_0 Z_0)))
(assert (inst6 true false))
(assert (inst13 true true))
(assert (inst2 (S_0 Z_0) Z_0 Z_0))
(assert (inst3 (S_0 Z_0) (S_0 (S_0 Z_0)) (S_0 Z_0) Z_0))
(assert (inst10 (S_0 (S_0 Z_0)) (S_0 Z_0) true true false false))
(assert (inst17 (S_0 Z_0) (S_0 Z_0) true true false (S_0 (S_0 Z_0)) (S_0 Z_0) true))
(assert (inst14 (S_0 Z_0) (S_0 Z_0) true true true false))
(assert (inst11 (S_0 Z_0) (S_0 Z_0) true false true true))
(assert (inst8 true true (S_0 Z_0) (S_0 Z_0)))
(assert (inst18 true))
(check-sat)
