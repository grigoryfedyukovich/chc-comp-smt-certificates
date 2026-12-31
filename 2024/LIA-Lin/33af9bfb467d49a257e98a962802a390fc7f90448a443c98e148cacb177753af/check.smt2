(set-logic ALL)


(define-fun |f$unknown:4| ((x0 Int) (x1 Int)) Bool (or (not (<= x0 1)) (not (>= x1 3))))
(define-fun |decr$unknown:2| ((x0 Int) (x1 Int)) Bool (or (not (<= x0 1)) (not (>= x1 3))))
(define-fun |f$unknown:6| ((x0 Int) (x1 Int)) Bool (or (not (<= x0 1)) (not (>= x1 3))))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (= A (+ (- 1) B))
      )
      (|decr$unknown:2| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (|decr$unknown:2| A C)
        (= B 3)
      )
      (|f$unknown:4| A C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (|f$unknown:4| D B)
        (and (not (= 0 C)) (= A D) (= (= 0 C) (<= B 0)))
      )
      (|f$unknown:6| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= 0 C) (= A 1) (= (= 0 C) (<= B 0)))
      )
      (|f$unknown:6| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (|f$unknown:6| B A)
        (and (= 0 C) (= A 3) (= (= 0 C) (<= B 0)))
      )
      false
    )
  )
))
(check-sat)
(pop)
