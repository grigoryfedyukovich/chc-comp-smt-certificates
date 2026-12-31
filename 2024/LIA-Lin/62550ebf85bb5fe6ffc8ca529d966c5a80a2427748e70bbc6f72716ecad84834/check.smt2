(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (>= x0 0) (>= x1 0) (>= x2 (- 1)) (>= x3 0)))
(push)
(assert (not (forall ( (v_0 Int) (v_1 Int) (v_2 Int) (v_3 Int) ) 
    (=>
      (and
        (and true (= 0 v_0) (= 0 v_1) (= 0 v_2) (= 0 v_3))
      )
      (inv v_0 v_1 v_2 v_3)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (inv A D B C)
        (and (= G (+ (- 1) C))
     (= F (+ 1 B))
     (= E (+ A C))
     (not (<= 10000 A))
     (= H (+ 1 D)))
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
        (inv D A B C)
        (not (>= D 0))
      )
      false
    )
  )
))
(check-sat)
(pop)
