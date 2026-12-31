(set-logic ALL)


(define-fun |itp| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (<= x0 120) (>= x1 3) (<= x1 (+ 12 x0))))
(define-fun |itp1| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (<= x0 120) (>= x1 3) (<= x1 (+ 12 x0))))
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
        (and (= C (+ 1 A)) (not (<= 100 A)) (= D (+ 1 B)))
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
        (itp A B C)
        (<= 100 A)
      )
      (itp1 A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (itp1 A B E)
        (and (= C (+ 1 A)) (not (<= 120 A)) (= D (+ 1 B)))
      )
      (itp1 C D E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (itp1 B C A)
        (and (or (not (<= C 132)) (not (>= C 3))) (<= 120 B))
      )
      false
    )
  )
))
(check-sat)
(pop)
