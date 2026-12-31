(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (or (= x0 0) (and (= x1 (ite (<= x0 765552) 0 (ite (<= x0 865552) (+ (- 765552) x0) 100000))) (= x2 (ite (<= x0 663258) 0 (ite (<= x0 763258) (+ (- 663258) x0) 100000))))))
(define-fun |fail| () Bool false)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (= A 0)
      )
      (inv A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (inv B A C)
        (let ((a!1 (= E (ite (>= B 765552) (ite (>= B 865552) A (+ 1 A)) 0)))
      (a!2 (= F (ite (>= B 663258) (ite (>= B 763258) C (+ 1 C)) 0))))
  (and a!1 a!2 (= D (+ 1 B))))
      )
      (inv D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (inv A B C)
        (and (>= A 965552) (not (= B C)))
      )
      fail
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        fail
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
