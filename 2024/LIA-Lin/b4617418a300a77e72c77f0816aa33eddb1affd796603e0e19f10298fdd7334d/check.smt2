(set-logic ALL)


(define-fun |END_QUERY| () Bool false)
(define-fun |INV_MAIN_42| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (not (>= (+ x1 (* (- 1) x3)) 1)) (or (not (<= x1 (- 1))) (not (>= x3 1))) (not (>= (+ x0 (* (- 1) x2)) 2)) (not (<= (+ x0 (* (- 1) x2)) (- 1))) (or (not (<= x1 (- 1))) (not (<= (+ x0 (* (- 1) x2)) 0))) (or (not (>= x1 0)) (not (>= (+ x0 (* (- 1) x2)) 1))) (or (not (<= (+ x0 (* (- 1) x2)) 0)) (not (<= (+ x1 (* (- 1) x3)) (- 1))))))
(push)
(assert (not (forall ( (A Int) (B Int) (v_2 Int) (v_3 Int) ) 
    (=>
      (and
        (and (>= B 0) (>= A 0) (= A B) (= 0 v_2) (= 0 v_3))
      )
      (INV_MAIN_42 v_2 A v_3 B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (INV_MAIN_42 C A D B)
        (and (not (>= A 0)) (<= B 0) (not (= C (+ 1 D))))
      )
      END_QUERY
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (INV_MAIN_42 E F G H)
        (and (= A (+ (- 1) H))
     (= D (+ 1 E))
     (= C (+ (- 1) F))
     (>= F 0)
     (not (<= H 0))
     (= B (+ 1 G)))
      )
      (INV_MAIN_42 D C B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (INV_MAIN_42 C D E F)
        (and (= A (+ (- 1) D)) (>= D 0) (<= F 0) (= B (+ 1 C)))
      )
      (INV_MAIN_42 B A E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (INV_MAIN_42 C D E F)
        (and (= A (+ (- 1) F)) (not (>= D 0)) (not (<= F 0)) (= B (+ 1 E)))
      )
      (INV_MAIN_42 C D B A)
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
