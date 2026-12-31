(set-logic ALL)


(declare-fun |inv| ( Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (and (= A 0) (not (<= C B)) (= D 0))
      )
      (inv D C B A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (inv D C B A)
        (and (<= A 0) (not (<= D (+ C B))))
      )
      false
    )
  )
(assert (inst1 0 (- 1) 0 0))
(assert (inst3 0 (- 1) 0 0))
(check-sat)
