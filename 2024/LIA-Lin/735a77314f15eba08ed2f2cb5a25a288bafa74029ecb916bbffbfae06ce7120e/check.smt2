(set-logic ALL)


(define-fun |itp| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (<= x0 1000) (>= x1 3) (<= x1 (+ 12 x0))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= A 0) (not (<= 5 C)) (not (<= C 0)) (= B (* 3 C)))
      )
      (itp A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (itp A B E)
        (and (= C (+ 1 A)) (not (<= 1000 A)) (= D (+ 1 B)))
      )
      (itp C D E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (itp A C B)
        (or (not (<= C 1012)) (not (>= C 3)))
      )
      false
    )
  )
))
(check-sat)
(pop)
