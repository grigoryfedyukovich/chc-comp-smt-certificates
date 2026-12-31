(set-logic ALL)


(declare-fun |inv| ( Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (and (= C 1) (= B 0) (= A 1) (= D 0))
      )
      (inv D C B A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) Bool (=>
      (and
        (inv H G E F)
        (let ((a!1 (ite (= (mod (+ H G) 2) F) (+ 1 E) 0)))
  (and (= C (+ 2 G)) (= B a!1) (= A (+ 1 (* (- 1) F))) (= D (+ 1 H))))
      )
      (inv D C B A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (inv A D B C)
        (and (= A 10) (= B A))
      )
      false
    )
  )
(assert (inst1 1 0 1 0))
(assert (inst2 0 1 3 1 0 1 1 0))
(assert (inst2 1 2 5 2 1 0 3 1))
(assert (inst2 0 3 7 3 2 1 5 2))
(assert (inst2 1 4 9 4 3 0 7 3))
(assert (inst2 0 5 11 5 4 1 9 4))
(assert (inst2 1 6 13 6 5 0 11 5))
(assert (inst2 0 7 15 7 6 1 13 6))
(assert (inst2 1 8 17 8 7 0 15 7))
(assert (inst2 0 9 19 9 8 1 17 8))
(assert (inst2 1 10 21 10 9 0 19 9))
(assert (inst3 10 10 1 21))
(check-sat)
