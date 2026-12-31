(set-logic ALL)


(define-fun |f$unknown:2| ((x0 Int) (x1 Int)) Bool (and (or (not (>= x1 1)) (not (>= (+ x1 (* (- 4) (div x0 2))) (- 2)))) (not (>= (+ (* 4 (div x1 2)) (* (- 1) x0)) 1))))
(define-fun |twice$unknown:4| ((x0 Int) (x1 Int)) Bool (and (not (>= (+ (* 4 (div x1 2)) (* (- 1) x0)) 3)) (or (not (>= x1 1)) (not (>= (+ x1 (* (- 4) (div x0 2))) (- 2))))))
(define-fun |twice$unknown:6| ((x0 Int) (x1 Int)) Bool (or (not (>= x1 1)) (not (<= (+ x0 (* (- 1) x1)) 0))))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (= A (* 2 B))
      )
      (|f$unknown:2| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (|f$unknown:2| A D)
        (and (not (= 0 C)) (= (= 0 C) (<= B 0)))
      )
      (|twice$unknown:4| A D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (|twice$unknown:4| C B)
        (|twice$unknown:4| D C)
        (= A D)
      )
      (|twice$unknown:6| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (|twice$unknown:6| C A)
        (and (= (= 0 D) (<= C A)) (not (= 0 B)) (= 0 D) (= (= 0 B) (<= A 0)))
      )
      false
    )
  )
))
(check-sat)
(pop)
