(set-logic ALL)


(define-fun |END_QUERY| () Bool false)
(define-fun |INV_MAIN_1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (or (not (<= (+ x1 (* (- 1) x0)) (- 1))) (not (>= (+ x5 (* (- 1) x2)) 1))) (or (not (<= (+ x1 x3 (* (- 1) x4) (* (- 1) x0)) 0)) (not (>= (+ x1 (* (- 1) x0)) 0))) (not (<= (+ x5 (* (- 1) x2) x3) 0)) (or (not (<= (+ x5 (* (- 1) x2) (* (- 1) x0)) (- 1))) (not (>= (+ x1 (* (- 1) x0)) 0))) (not (>= (+ x1 x3 (* (- 1) x4) (* (- 1) x0)) 2)) (not (>= (+ x5 (* (- 1) x2) (* (- 1) x0)) 1)) (not (<= (+ x5 (* (- 1) x2) x3 (* (- 1) x0)) (- 1))) (not (>= (+ x5 (* (- 1) x2) x3 (* (- 2) x0)) 2)) (or (not (>= (+ x1 (* (- 1) x5) x2 (* (- 1) x4) x0) 1)) (not (>= (+ x1 (* (- 1) x0)) 0))) (or (not (<= (+ x1 (* (- 1) x0)) 0)) (not (<= (+ x3 (* (- 1) x4)) 0))) (or (not (<= (+ x1 (* (- 1) x0)) (- 1))) (not (<= (+ x5 (* (- 1) x2)) (- 1))))))
(push)
(assert (not (forall ( (A Int) (B Int) (v_2 Int) (v_3 Int) (v_4 Int) (v_5 Int) ) 
    (=>
      (and
        (and (= A B) (= 0 v_2) (= 0 v_3) (= 1 v_4) (= 0 v_5))
      )
      (INV_MAIN_1 v_2 A v_3 v_4 B v_5)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (INV_MAIN_1 A B E C D F)
        (and (not (<= A B)) (not (<= C D)) (not (= E F)))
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
        (INV_MAIN_1 G E F J H I)
        (and (= A (+ I J)) (= D (+ 1 G)) (= C (+ F G)) (<= G E) (<= J H) (= B (+ 1 J)))
      )
      (INV_MAIN_1 D E C B H A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (INV_MAIN_1 E C D F G H)
        (and (= A (+ D E)) (<= E C) (not (<= F G)) (= B (+ 1 E)))
      )
      (INV_MAIN_1 B C A F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (INV_MAIN_1 C D E H F G)
        (and (= A (+ G H)) (not (<= C D)) (<= H F) (= B (+ 1 H)))
      )
      (INV_MAIN_1 C D E B F A)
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
