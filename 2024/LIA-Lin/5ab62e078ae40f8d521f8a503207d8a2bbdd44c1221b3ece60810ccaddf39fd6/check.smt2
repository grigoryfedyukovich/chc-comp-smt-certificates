(set-logic ALL)


(define-fun |sum$unknown:2| ((x0 Int) (x1 Int)) Bool (and (not (<= (+ x0 (* (- 3) x1)) (- 4))) (not (<= (+ x0 (* (- 1) x1)) (- 1))) (not (<= (+ x0 (* (- 4) x1)) (- 7)))))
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
        (and (= 0 E) (= C (+ (- 6) B)) (= B (* 4 A)) (not (= (= 0 E) (<= C D))))
      )
      false
    )
  )
))
(check-sat)
(pop)
