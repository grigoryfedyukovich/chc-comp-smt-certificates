(set-logic ALL)


(define-fun |inv_main15| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (and (not (>= (+ x4 (* (- 1) x2) x3) 0)) (not (<= (+ x4 (* (- 1) x2) x3) (- 2))) (not (>= (+ x4 (* (- 1) x2)) 1)) (not (<= (+ x4 (* (- 1) x0) x3) (- 1))) (not (>= (+ x4 (* (- 1) x0) x3) 1))))
(define-fun |inv_main5| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (not (>= (+ x2 (* (- 1) x1)) 1)) (not (<= x2 (- 1))) (not (<= (+ x2 (* (- 1) x1)) (- 1))) (not (>= x2 1))))
(define-fun |inv_main8| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (and (or (not (<= x3 (- 1))) (not (>= (+ x2 (* (- 1) x4)) 1))) (not (<= (+ x2 (* (- 1) x4)) (- 1))) (not (<= (+ x4 (* (- 1) x0) x3) (- 1))) (not (>= (+ x4 (* (- 1) x0) x3) 1)) (not (<= (+ x2 (* (- 1) x4) (* (- 1) x3)) 0)) (or (not (>= x3 0)) (not (>= (+ x2 (* (- 1) x4) (* (- 1) x3)) 2)))))
(define-fun |inv_main11| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (and (not (<= (+ x1 (* (- 1) x2)) (- 1))) (not (>= (+ x1 (* (- 1) x0) x4 (* (- 1) x2)) 1)) (not (>= (+ x0 (* (- 1) x3) (* (- 1) x4)) 1)) (not (<= (+ x0 (* (- 1) x3) (* (- 1) x4)) (- 1))) (not (<= (+ x3 x4 (* (- 1) x2)) (- 2))) (not (>= (+ x1 (* (- 1) x2)) 1))))
(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |inv_main12| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (and (not (<= (+ x2 (* (- 1) x4)) (- 1))) (not (>= (+ x2 (* (- 1) x4)) 1))))
(push)
(assert (not (forall ( (A Int) (v_1 Int) (v_2 Int) ) 
    (=>
      (and
        (and true (= 0 v_1) (= 0 v_2))
      )
      (inv_main5 A v_1 v_2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv_main8 A B C E D)
        (not (<= 0 E))
      )
      (inv_main12 A B C E D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv_main15 A B C E D)
        true
      )
      (inv_main8 A B C E D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) 
    (=>
      (and
        (inv_main8 C D E G F)
        (and (= B (+ (- 1) G)) (<= 0 G) (= A (+ 1 F)))
      )
      (inv_main15 C D E B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv_main11 A B C E D)
        (not (<= 0 (+ A (* (- 1) B))))
      )
      (inv_main8 A B C E D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) 
    (=>
      (and
        (inv_main11 C D E G F)
        (and (= B (+ 1 D)) (<= 0 (+ C (* (- 1) D))) (= A (+ 1 E)))
      )
      (inv_main11 C B A G F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (v_3 Int) (v_4 Int) ) 
    (=>
      (and
        (inv_main5 A B C)
        (let ((a!1 (not (<= 0 (+ A (* (- 1) B))))))
  (and a!1 (= v_3 A) (= 0 v_4)))
      )
      (inv_main8 A B C v_3 v_4)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (v_5 Int) (v_6 Int) ) 
    (=>
      (and
        (inv_main5 C D E)
        (and (= A (+ 1 E)) (<= 0 (+ C (* (- 1) D))) (= B (+ 1 D)) (= v_5 C) (= 0 v_6))
      )
      (inv_main11 C B A v_5 v_6)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv_main11 A B C E D)
        (not (= B C))
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv_main15 A B C E D)
        (not (= (+ E D) A))
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv_main12 A B C E D)
        (not (= C D))
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
))
(check-sat)
(pop)
