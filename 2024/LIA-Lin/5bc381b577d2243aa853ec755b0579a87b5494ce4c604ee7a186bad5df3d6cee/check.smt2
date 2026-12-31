(set-logic ALL)


(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (or (and (= x0 52) (= x1 97) (= x2 (- 76)) (= x3 0)) (and (= x0 (- 351)) (= x1 (- 140)) (= x2 (- 9027)) (= x3 0)) (and (= x0 2470) (= x1 334) (= x2 (- 43527)) (= x3 0)) (and (= x0 (- 17277)) (= x1 (- 614)) (= x2 (- 194210)) (= x3 0)) (and (= x0 120952) (= x1 1282) (= x2 (- 701051)) (= x3 0)) (and (= x0 (- 846651)) (= x1 (- 2510)) (= x2 (- 3413872)) (= x3 0)) (and (= x0 5926570) (= x1 5074) (= x2 (- 9438517)) (= x3 0)) (and (= x0 (- 41485977)) (= x1 (- 10094)) (= x2 (- 67380450)) (= x3 0)) (and (= x0 290401852) (= x1 20242) (= x2 (- 62130951)) (= x3 0)) (and (= x0 (- 2032812951)) (= x1 (- 40430)) (= x2 (- 1700481092)) (= x3 0)) (and (<= 100000 (* 1 x0)) (<= 0 (* 1 x2)) (<= (* 1 x2) (* 1 x0)) (<= (* 10 (* 1 x1)) (* 1 x0)) (<= (* (- 10) (* 1 x1)) (* 1 x0)) (<= 1 x3)) (and (<= 100000 (* (- 1) x0)) (<= 0 (* (- 1) x2)) (<= (* (- 1) x2) (* (- 1) x0)) (<= (* 10 (* (- 1) x1)) (* (- 1) x0)) (<= (* (- 10) (* (- 1) x1)) (* (- 1) x0)) (<= 1 x3))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (and (= B 97) (= C (- 76)) (= D 0) (= A 52))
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
        (let ((a!1 (= H (ite (<= G 0) D (+ D (* (- 1) C))))))
  (and (= F (+ 54 (* (- 2) A)))
       (= G (+ (- 8754) (* (- 5) C) (* 3 A) (* 4 B)))
       a!1
       (= E (+ 13 (* (- 7) C)))))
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
        (inv A C B D)
        (and (<= D 0) (>= C 80914))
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
