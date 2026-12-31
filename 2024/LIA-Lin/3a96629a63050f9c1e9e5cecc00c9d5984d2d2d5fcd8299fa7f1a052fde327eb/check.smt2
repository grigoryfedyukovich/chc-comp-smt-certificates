(set-logic ALL)


(define-fun |FUN| ((x0 Int) (x1 Int)) Bool (= (* 2 x1) (* (+ 1 x0) x0)))
(define-fun |SAD| ((x0 Int) (x1 Int)) Bool (>= (* 2 x1) (+ 2 (* (+ 1 x0) x0))))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (= A 0) (= B 0))
      )
      (FUN A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (FUN A B)
        (and (= C (+ 1 A)) (= D (+ B C)))
      )
      (FUN C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (FUN A B)
        (and (= C A) (not (<= A 0)) (= D (+ 1 B)))
      )
      (SAD C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (SAD A B)
        (and (= C (+ (- 1) A)) (not (<= B 0)) (= D (+ B (* (- 1) C))))
      )
      (SAD C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (SAD B A)
        (and (<= A 0) (<= 0 B))
      )
      false
    )
  )
))
(check-sat)
(pop)
