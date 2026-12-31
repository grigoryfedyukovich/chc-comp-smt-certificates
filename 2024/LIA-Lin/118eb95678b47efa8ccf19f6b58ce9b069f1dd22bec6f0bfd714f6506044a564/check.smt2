(set-logic ALL)


(define-fun |f$unknown:2| ((x0 Int) (x1 Int)) Bool (and (= x0 0) (<= x1 0) (<= x1 x0)))
(define-fun |f$unknown:1| ((x0 Int)) Bool true)
(define-fun |g$unknown:5| ((x0 Int)) Bool (= x0 0))
(push)
(assert (not (forall ( (A Int) ) 
    (=>
      (and
        true
      )
      (|f$unknown:1| A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (|f$unknown:2| A B)
        true
      )
      (|g$unknown:5| A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (|f$unknown:1| A)
        (and (= 0 B) (= C 0) (not (= (= 0 B) (>= A 0))))
      )
      (|f$unknown:2| C A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (|g$unknown:5| A)
        (and (= 0 B) (not (= (= 0 B) (= A 0))))
      )
      false
    )
  )
))
(check-sat)
(pop)
