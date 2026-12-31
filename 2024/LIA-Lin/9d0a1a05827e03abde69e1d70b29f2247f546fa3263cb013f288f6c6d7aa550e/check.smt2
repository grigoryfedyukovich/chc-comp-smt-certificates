(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (>= x3 x0) (or (and (= x2 (- 1)) (>= x1 1)) (and (= x2 1) (>= x1 2)))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (and (= C 1) (>= D A) (not (<= B 1)) (not (<= A 0)) (= (mod B 2) 0))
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
        (inv A B C D)
        (and (= G (* (- 1) C))
     (= F (+ B (* (- 1) C)))
     (= E (+ A (* (- 1) B)))
     (not (<= A 0))
     (= H (+ (- 1) D)))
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
        (inv C A B D)
        (and (not (<= C 0)) (not (<= 0 D)))
      )
      false
    )
  )
))
(check-sat)
(pop)
