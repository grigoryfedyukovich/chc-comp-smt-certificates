(set-logic ALL)


(define-fun |f$unknown:2| ((x0 Int) (x1 Int)) Bool (not (<= (+ x0 (* (- 1) x1)) 0)))
(define-fun |f$unknown:1| ((x0 Int)) Bool true)
(define-fun |h$unknown:5| ((x0 Int)) Bool (not (<= x0 1)))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (|f$unknown:1| A)
        (= B (+ 1 A))
      )
      (|f$unknown:2| B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (|f$unknown:2| A B)
        (and (not (= 0 C)) (= (= 0 C) (<= B 0)))
      )
      (|h$unknown:5| A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (not (= 0 B)) (= (= 0 B) (<= A 0)))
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
        (|h$unknown:5| A)
        (and (= 0 B) (= (= 0 B) (<= A 0)))
      )
      false
    )
  )
))
(check-sat)
(pop)
