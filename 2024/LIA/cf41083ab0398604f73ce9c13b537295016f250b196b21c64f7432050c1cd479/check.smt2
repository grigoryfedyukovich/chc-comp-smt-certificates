(set-logic ALL)


(define-fun |copy$unknown:2| ((x0 Int) (x1 Int)) Bool (= x0 x1))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (|copy$unknown:2| E D)
        (and (= 0 C) (= A (+ 1 E)) (= D (+ (- 1) B)) (not (= (= 0 C) (= B 0))))
      )
      (|copy$unknown:2| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (not (= 0 C)) (= A 0) (not (= (= 0 C) (= B 0))))
      )
      (|copy$unknown:2| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (|copy$unknown:2| C B)
        (|copy$unknown:2| B A)
        (and (= 0 D) (not (= (= 0 D) (= C A))))
      )
      false
    )
  )
))
(check-sat)
(pop)
