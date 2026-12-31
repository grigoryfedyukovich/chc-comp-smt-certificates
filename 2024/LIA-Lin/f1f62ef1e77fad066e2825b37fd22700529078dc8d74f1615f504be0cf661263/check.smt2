(set-logic ALL)


(define-fun |itp| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (= (+ x0 x1) 0) (= x2 0)))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= B 0) (= A 0) (= C 0))
      )
      (itp A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (itp A B C)
        (let ((a!1 (or (and (= D (+ 1 A)) (= E (+ (- 1) B)))
               (and (= D (+ (- 1) A)) (= E (+ 1 B))))))
  (and a!1 (= F (+ C D E))))
      )
      (itp D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (itp A B C)
        (not (>= C 0))
      )
      false
    )
  )
))
(check-sat)
(pop)
