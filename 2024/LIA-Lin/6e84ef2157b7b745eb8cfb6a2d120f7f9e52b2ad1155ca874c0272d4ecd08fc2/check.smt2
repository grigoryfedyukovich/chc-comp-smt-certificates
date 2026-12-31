(set-logic ALL)


(define-fun |INV_MAIN_42| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (or (not (>= (+ x1 (* (- 1) x0)) 0)) (not (>= (+ x3 (* (- 1) x4)) 1))) (or (not (<= (+ x2 (* (- 1) x5)) (- 1))) (not (>= (+ x1 (* (- 1) x0)) 1))) (not (<= (+ x2 (* (- 1) x5)) (- 3))) (or (not (<= (+ x1 (* (- 1) x0)) 0)) (not (>= (+ x2 (* (- 1) x5)) (- 1)))) (or (not (>= (+ x3 x1 (* (- 1) x4) (* (- 1) x0)) 1)) (not (<= (+ x2 (* (- 1) x5)) (- 1)))) (not (>= (+ x2 (* (- 1) x5)) 1)) (not (<= (+ x3 x1 (* (- 1) x4) (* (- 1) x0)) (- 1)))))
(define-fun |END_QUERY| () Bool false)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (v_4 Int) (v_5 Int) (v_6 Int) (v_7 Int) ) 
    (=>
      (and
        (and (= B (ite (<= 1 C) C 1))
     (= C D)
     (= A (ite (<= 1 D) D 1))
     (= 1 v_4)
     (= 0 v_5)
     (= 1 v_6)
     (= 2 v_7))
      )
      (INV_MAIN_42 B v_4 v_5 A v_6 v_7)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (INV_MAIN_42 B A E D C F)
        (and (not (<= A B)) (<= D C) (not (= E F)))
      )
      END_QUERY
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) ) 
    (=>
      (and
        (INV_MAIN_42 E F G H I J)
        (and (= B (+ 1 I))
     (= A (+ 2 J))
     (= D (+ 1 F))
     (<= F E)
     (not (<= H I))
     (= C (+ 2 G)))
      )
      (INV_MAIN_42 E D C H B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (INV_MAIN_42 C D E F G H)
        (and (= B (+ 1 D)) (<= D C) (<= F G) (= A (+ 2 E)))
      )
      (INV_MAIN_42 C B A F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (INV_MAIN_42 C D E F G H)
        (and (= B (+ 1 G)) (not (<= D C)) (not (<= F G)) (= A (+ 2 H)))
      )
      (INV_MAIN_42 C D E F B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        END_QUERY
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
