(set-logic ALL)


(define-fun |SAD| ((x0 Int) (x1 Int) (x2 Int)) Bool (>= x0 (+ x1 x2)))
(define-fun |FUN| ((x0 Int) (x1 Int) (x2 Int)) Bool (>= x0 x1))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= A 0) (not (<= C 0)) (= B 0))
      )
      (FUN A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (FUN A B E)
        (and (= C (+ 1 A)) (not (<= E B)) (= D (+ 1 B)))
      )
      (FUN C D E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (FUN B A E)
        (and (= C B) (>= A E) (= D 0))
      )
      (SAD C D E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (SAD A B E)
        (and (= C (+ 1 A)) (not (<= E B)) (= D (+ 1 B)))
      )
      (SAD C D E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (SAD B A C)
        (and (>= A C) (not (>= B (* 2 C))))
      )
      false
    )
  )
))
(check-sat)
(pop)
