(set-logic ALL)


(declare-fun |fibonacci_post| ( Int Int ) Bool)
(declare-fun |inv_main2| ( ) Bool)
(declare-fun |fibonacci5| ( Int Int ) Bool)
(declare-fun |fibonacci7| ( Int Int Int ) Bool)
(declare-fun |fibonacci3| ( Int Int ) Bool)
(declare-fun |fibonacci_pre| ( Int ) Bool)
(declare-fun |fibonacci0| ( Int Int ) Bool)
(declare-fun |fibonacci4| ( Int Int ) Bool)
(declare-fun |fibonacci8| ( Int Int Int ) Bool)
(declare-fun |fibonacci6| ( Int Int ) Bool)
(declare-fun |fibonacci1| ( Int Int Int ) Bool)
(declare-fun |inv_main11| ( Int Int ) Bool)
(declare-fun |inv_main8| ( Int Int ) Bool)

(define-fun inst1 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      inv_main2
    )
  )
(define-fun inst2 ( (A Int) (v_1 Int) ) Bool (=>
      (and
        inv_main2
        (and (not (<= A 0)) (= v_1 A))
      )
      (inv_main8 A v_1)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (inv_main8 C A)
        (fibonacci_post A B)
        (not (<= 1 B))
      )
      (inv_main11 C B)
    )
  )
(define-fun inst4 ( (A Int) (B Int) ) Bool (=>
      (and
        (inv_main8 B A)
        true
      )
      (fibonacci_pre A)
    )
  )
(define-fun inst5 ( (A Int) (v_1 Int) ) Bool (=>
      (and
        (fibonacci_pre A)
        (= v_1 A)
      )
      (fibonacci0 A v_1)
    )
  )
(define-fun inst6 ( (A Int) (B Int) ) Bool (=>
      (and
        (fibonacci0 B A)
        (<= B 0)
      )
      (fibonacci3 B A)
    )
  )
(define-fun inst7 ( (A Int) (B Int) ) Bool (=>
      (and
        (fibonacci0 A B)
        (not (<= A 0))
      )
      (fibonacci4 A B)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (fibonacci3 A B)
        (= C 0)
      )
      (fibonacci1 A B C)
    )
  )
(define-fun inst9 ( (A Int) (B Int) ) Bool (=>
      (and
        (fibonacci4 A B)
        (= A 1)
      )
      (fibonacci5 A B)
    )
  )
(define-fun inst10 ( (A Int) (B Int) ) Bool (=>
      (and
        (fibonacci4 A B)
        (not (= A 1))
      )
      (fibonacci6 A B)
    )
  )
(define-fun inst11 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (fibonacci5 A B)
        (= C 1)
      )
      (fibonacci1 A B C)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (fibonacci6 A C)
        (= B (+ (- 1) A))
      )
      (fibonacci7 A C B)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (fibonacci7 A D E)
        (fibonacci_post E C)
        (= B (+ (- 2) A))
      )
      (fibonacci8 A D B)
    )
  )
(define-fun inst14 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (fibonacci8 D F B)
        (fibonacci_post B E)
        (= A (+ C E))
      )
      (fibonacci1 D F A)
    )
  )
(define-fun inst15 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (fibonacci1 A B C)
        true
      )
      (fibonacci_post B C)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (fibonacci8 A B C)
        true
      )
      (fibonacci_pre C)
    )
  )
(define-fun inst18 ( (A Int) (B Int) ) Bool (=>
      (and
        (inv_main11 A B)
        true
      )
      false
    )
  )
(assert (inst1 false))
(assert (inst2 2 2))
(assert (inst4 2 2))
(assert (inst5 2 2))
(assert (inst7 2 2))
(assert (inst10 2 2))
(assert (inst12 2 1 2))
(assert (inst1 false))
(assert (inst2 1 1))
(assert (inst4 1 1))
(assert (inst5 1 1))
(assert (inst7 1 1))
(assert (inst9 1 1))
(assert (inst11 1 1 1))
(assert (inst15 1 1 1))
(assert (inst13 2 0 1 2 1))
(assert (inst17 2 2 0))
(assert (inst5 0 0))
(assert (inst6 0 0))
(assert (inst8 0 0 0))
(assert (inst15 0 0 0))
(assert (inst14 0 0 0 2 0 2))
(assert (inst15 2 2 0))
(assert (inst3 2 0 2))
(assert (inst18 2 0))
(check-sat)
