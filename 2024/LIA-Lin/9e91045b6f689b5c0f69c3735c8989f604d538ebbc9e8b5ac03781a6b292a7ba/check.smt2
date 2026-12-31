(set-logic ALL)


(declare-fun |inv_main19| ( Int Int Int Int ) Bool)
(declare-fun |inv_main3| ( Int ) Bool)
(declare-fun |inv_main7| ( Int Int Int ) Bool)
(declare-fun |inv_main24| ( Int Int Int ) Bool)

(define-fun inst1 ( (A Int) ) Bool (=>
      (and
        true
      )
      (inv_main3 A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (inv_main19 D E B F)
        (and (not (= C 0)) (not (= F B)) (<= F 10) (= A (+ 1 F)))
      )
      (inv_main19 D E B A)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (inv_main19 C D A E)
        (or (not (<= E 10)) (= E A) (= B 0))
      )
      (inv_main24 C D E)
    )
  )
(define-fun inst5 ( (A Int) (v_1 Int) (v_2 Int) ) Bool (=>
      (and
        (inv_main3 A)
        (and (= v_1 A) (= 0 v_2))
      )
      (inv_main7 A v_1 v_2)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (v_4 Int) (v_5 Int) ) Bool (=>
      (and
        (inv_main7 B A C)
        (and (or (not (<= C 10)) (= D 0)) (= v_4 B) (= 0 v_5))
      )
      (inv_main19 B C v_4 v_5)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (inv_main24 B C A)
        (not (= C A))
      )
      false
    )
  )
(assert (inst1 (- 2)))
(assert (inst5 (- 2) (- 2) 0))
(assert (inst6 (- 2) (- 2) 0 0 (- 2) 0))
(assert (inst2 1 (- 2) 1 (- 2) 0 0))
(assert (inst2 2 (- 2) 1 (- 2) 0 1))
(assert (inst4 (- 2) 0 (- 2) 0 2))
(assert (inst8 2 (- 2) 0))
(check-sat)
