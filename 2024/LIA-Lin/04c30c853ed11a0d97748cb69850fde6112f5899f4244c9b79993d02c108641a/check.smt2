(set-logic ALL)


(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= x0 (mod x1 1000)) (= (+ x2 x3) 500) (= x2 (ite (<= x0 500) x0 (+ 1000 (* (- 1) x0))))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (and (= B 0) (= C 0) (= D 500) (= A 0))
      )
      (inv A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (inv C A B D)
        (and (= F (+ 1 A))
     (= G (ite (<= 500 C) (+ (- 1) B) (+ 1 B)))
     (= H (ite (>= C 500) (+ 1 D) (+ (- 1) D)))
     (= E (mod (+ 1 C) 1000)))
      )
      (inv E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (inv A B C D)
        (and (not (= C D)) (= B 2250))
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
