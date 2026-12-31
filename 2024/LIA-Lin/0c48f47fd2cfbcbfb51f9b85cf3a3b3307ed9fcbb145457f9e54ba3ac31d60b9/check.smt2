(set-logic ALL)


(define-fun |itp| ((x0 Int) (x1 Int)) Bool (and (>= x0 1) (>= x1 1)))
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (and (>= x0 1) (>= x1 1)))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (= A 1) (= B 1))
      )
      (inv A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (inv A C)
        (= B (+ 1 A))
      )
      (itp B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (itp A B)
        (and (or (= C A) (= C (+ 1 A))) (= D (+ B C)))
      )
      (itp C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (itp A B)
        true
      )
      (inv A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (inv A B)
        (not (>= B 1))
      )
      false
    )
  )
))
(check-sat)
(pop)
