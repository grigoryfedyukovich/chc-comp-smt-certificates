(set-logic ALL)


(declare-fun |inv| ( Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (and (= C 0) (= B 1) (or (= A 0) (= A 1)) (= D A))
      )
      (inv D C B A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) Bool (=>
      (and
        (inv G F E H)
        (let ((a!1 (= B (ite (= H (mod G 2)) (+ E F) (+ (- 1) E)))))
  (and (= C (+ (- 3) F G)) a!1 (= A (+ 1 (* (- 1) H))) (= D (+ 1 G))))
      )
      (inv D C B A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (inv B D A C)
        (and (not (<= B 10)) (>= A 0))
      )
      false
    )
  )
(assert (inst1 1 1 0 1))
(assert (inst2 0 1 (- 2) 2 1 0 1 1))
(assert (inst2 1 (- 1) (- 3) 3 1 (- 2) 2 0))
(assert (inst2 0 (- 4) (- 3) 4 (- 1) (- 3) 3 1))
(assert (inst2 1 (- 7) (- 2) 5 (- 4) (- 3) 4 0))
(assert (inst2 0 (- 9) 0 6 (- 7) (- 2) 5 1))
(assert (inst2 1 (- 9) 3 7 (- 9) 0 6 0))
(assert (inst2 0 (- 6) 7 8 (- 9) 3 7 1))
(assert (inst2 1 1 12 9 (- 6) 7 8 0))
(assert (inst2 0 13 18 10 1 12 9 1))
(assert (inst2 1 31 25 11 13 18 10 0))
(assert (inst3 31 11 1 25))
(check-sat)
