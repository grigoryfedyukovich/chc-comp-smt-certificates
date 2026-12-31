(set-logic ALL)


(define-fun |itp2| ((x0 Int) (x1 Int)) Bool (and (<= x0 x1) (= (mod (+ x0 x1) 2) 0)))
(define-fun |itp1| ((x0 Int) (x1 Int)) Bool (and (<= x0 x1) (= (mod (+ x0 x1) 2) 0)))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (= A 0) (= B 128))
      )
      (itp1 A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (itp1 A C)
        (and (not (<= C A)) (= B (+ 2 A)))
      )
      (itp1 B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (itp1 B A)
        (and (>= B A) (= C (+ 128 A)))
      )
      (itp2 B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (itp2 A C)
        (and (not (<= C A)) (= B (+ 2 A)))
      )
      (itp2 B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (itp2 A B)
        (and (>= A B) (not (= A B)))
      )
      false
    )
  )
))
(check-sat)
(pop)
