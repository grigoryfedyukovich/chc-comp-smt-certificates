(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (and (or (= x4 0) (= x4 1)) (ite (= (mod x3 2) 0) (= x1 x2) (ite (= x4 1) (= x1 (+ 1 x2)) (= x2 (+ 1 x1))))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (and (= B C) (= A 100) (or (= E 0) (= E 1)) (= D 0))
      )
      (inv A B C D E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) ) 
    (=>
      (and
        (inv E A B D C)
        (and (= H (+ 1 D))
     (= G (ite (= C 0) B (+ 1 B)))
     (= F (ite (= C 0) (+ 1 A) A))
     (not (<= (* 2 E) D))
     (= I (ite (= C 0) 1 0)))
      )
      (inv E F G H I)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv C D E B A)
        (and (= B (* 2 C)) (not (= D E)))
      )
      false
    )
  )
))
(check-sat)
(pop)
