(set-logic ALL)


(define-fun |sum$unknown:2| ((x0 Int) (x1 Int)) Bool (and (>= x0 0) (<= x1 x0)))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (|sum$unknown:2| E D)
        (and (= 0 C) (= D (+ (- 1) B)) (= A (+ B E)) (not (= (= 0 C) (<= B 0))))
      )
      (|sum$unknown:2| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (not (= 0 C)) (= A 0) (not (= (= 0 C) (<= B 0))))
      )
      (|sum$unknown:2| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (|sum$unknown:2| B A)
        (and (= 0 C) (not (= (= 0 C) (<= A B))))
      )
      false
    )
  )
))
(check-sat)
(pop)
