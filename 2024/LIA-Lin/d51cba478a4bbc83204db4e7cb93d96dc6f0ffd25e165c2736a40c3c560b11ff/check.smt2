(set-logic ALL)


(define-fun |itp1| ((x0 Int)) Bool (and (<= x0 256) (= (mod x0 16) 0)))
(define-fun |itp2| ((x0 Int) (x1 Int)) Bool (and (<= x0 240) (= (mod x0 16) 0) (<= x1 16) (= (mod x1 2) 0)))
(push)
(assert (not (forall ( (v_0 Int) ) 
    (=>
      (and
        (and true (= 0 v_0))
      )
      (itp1 v_0)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (v_1 Int) ) 
    (=>
      (and
        (itp1 A)
        (and (not (<= 256 A)) (= 0 v_1))
      )
      (itp2 A v_1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (itp2 B A)
        (and (not (<= 16 A)) (= C (+ 2 A)))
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
        (itp2 A B)
        (and (>= B 16) (= C (+ A B)))
      )
      (itp1 C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) ) 
    (=>
      (and
        (itp1 A)
        (and (>= A 256) (not (= A 256)))
      )
      false
    )
  )
))
(check-sat)
(pop)
