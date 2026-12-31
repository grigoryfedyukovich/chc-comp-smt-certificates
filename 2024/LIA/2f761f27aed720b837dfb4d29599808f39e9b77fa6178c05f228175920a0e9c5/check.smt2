(set-logic ALL)


(define-fun |repeat$unknown:2| ((x0 Int) (x1 Int)) Bool (and (not (<= (+ x0 (* (- 1) x1)) 0)) (not (>= (+ x0 (* (- 1) x1)) 2))))
(define-fun |repeat$unknown:4| ((x0 Int) (x1 Int)) Bool (and (not (<= (+ x0 (* (- 1) x1)) (- 1))) (not (>= (+ x0 (* (- 1) x1)) 1))))
(define-fun |succ$unknown:6| ((x0 Int) (x1 Int)) Bool (and (not (<= (+ x0 (* (- 1) x1)) 0)) (not (>= (+ x0 (* (- 1) x1)) 2))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (|repeat$unknown:2| A B)
        (and (= 0 D) (= E (+ (- 1) C)) (not (= (= 0 D) (= C 0))))
      )
      (|repeat$unknown:2| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (|succ$unknown:6| A B)
        true
      )
      (|repeat$unknown:2| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (|repeat$unknown:2| F E)
        (|repeat$unknown:4| E D)
        (and (= 0 C) (= A F) (= D (+ (- 1) B)) (not (= (= 0 C) (= B 0))))
      )
      (|repeat$unknown:4| A B)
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
      (|repeat$unknown:4| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (= A (+ 1 B))
      )
      (|succ$unknown:6| A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (|repeat$unknown:4| B A)
        (and (= 0 C) (not (= (= 0 C) (= B A))))
      )
      false
    )
  )
))
(check-sat)
(pop)
