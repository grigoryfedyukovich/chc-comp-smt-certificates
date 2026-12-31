(set-logic ALL)


(define-fun |inv2| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= (+ x0 x1) 0) (>= x2 0) (>= x3 0) (= (* 2 x0) (* (+ x2 (* (- 1) x3)) (+ 1 x2 x3)))))
(define-fun |inv1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= (+ x0 x1) 0) (= x3 0) (>= x2 0) (= (* 2 x0) (* (+ 1 x2) x2))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (and (= C 0) (= B 0) (= A 0) (= D 0))
      )
      (inv1 A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) 
    (=>
      (and
        (inv1 B C A G)
        (and (= E (+ C (* (- 1) F))) (= D (+ B F)) (= F (+ 1 A)))
      )
      (inv1 D E F G)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (inv1 A B C D)
        true
      )
      (inv2 A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) 
    (=>
      (and
        (inv2 B C F A)
        (and (= E (+ C G)) (= D (+ B (* (- 1) G))) (= G (+ 1 A)))
      )
      (inv2 D E F G)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (inv2 C D A B)
        (and (not (<= A B)) (<= C D))
      )
      false
    )
  )
))
(check-sat)
(pop)
