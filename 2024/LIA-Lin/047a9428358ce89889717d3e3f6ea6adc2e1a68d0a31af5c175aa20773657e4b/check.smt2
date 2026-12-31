(set-logic ALL)


(declare-fun |%main.17| ( Int Bool Bool ) Bool)
(declare-fun |%main.9| ( Int Bool Bool ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%main.1| ( Int Bool Bool ) Bool)
(declare-fun |%main.24| ( Int Bool Bool ) Bool)
(declare-fun |%main.21| ( Int Bool Bool ) Bool)
(declare-fun |%main.5| ( Int Bool Bool ) Bool)
(declare-fun |%main.13| ( Int Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (v_2 Int) ) Bool (=>
      (and
        (%main.1 v_2 B A)
        (= 0 v_2)
      )
      (%main A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.5 A D C)
        (and (= A (+ 2 B)) (= v_4 false))
      )
      (%main.1 B v_4 C)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.9 A D C)
        (and (= A (+ 2 B)) (= v_4 false))
      )
      (%main.5 B v_4 C)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.13 A D C)
        (and (= A (+ 2 B)) (= v_4 false))
      )
      (%main.9 B v_4 C)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.17 A D C)
        (and (= A (+ 2 B)) (= v_4 false))
      )
      (%main.13 B v_4 C)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.21 A D C)
        (and (= A (+ 2 B)) (= v_4 false))
      )
      (%main.17 B v_4 C)
    )
  )
(define-fun inst12 ( (A Bool) (B Int) (C Int) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.24 B A D)
        (and (not (= (<= C 9) A)) (= B (+ 3 C)) (= v_4 false))
      )
      (%main.21 C v_4 D)
    )
  )
(define-fun inst15 ( (A Int) (B Bool) (v_2 Bool) ) Bool (=>
      (and
        (and (= B true) (= v_2 true))
      )
      (%main.24 A v_2 B)
    )
  )
(define-fun inst16 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst15 13 true true))
(assert (inst12 true 13 10 true false))
(assert (inst10 10 8 true false false))
(assert (inst8 8 6 true false false))
(assert (inst6 6 4 true false false))
(assert (inst4 4 2 true false false))
(assert (inst2 2 0 true false false))
(assert (inst1 true false 0))
(assert (inst16 true))
(check-sat)
