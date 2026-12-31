(set-logic ALL)


(define-fun |sum$unknown:2| ((x0 Int) (x1 Int)) Bool (and (not (>= (+ (* 2 x1) (* (- 1) x0)) 2)) (not (>= (+ x1 (* (- 1) x0)) 1))))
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
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (|sum$unknown:2| D A)
        (and (= 0 E) (= C (+ (- 1) B)) (= B (* 2 A)) (not (= (= 0 E) (<= C D))))
      )
      false
    )
  )
))
(check-sat)
(pop)
