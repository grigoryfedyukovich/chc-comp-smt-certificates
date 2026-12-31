(set-logic ALL)


(define-fun |inv_main2| () Bool true)
(define-fun |inv_main8| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (=> (>= x0 0) (= x3 (+ x4 1))))
(define-fun |inv_main4| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (=> (>= x0 0) (and (= x0 (+ x1 x3)) (= x0 x2) (<= (- 1) x1) (= x4 0))))
(define-fun |inv_main5| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (=> (>= x0 0) (and (= x3 (+ x0 1)) (= x0 (+ x2 x4)) (>= x2 0))))
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        true
      )
      inv_main2
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv_main4 B C A E D)
        (not (<= 0 C))
      )
      (inv_main5 B C A E D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv_main5 B C A E D)
        (not (<= 1 A))
      )
      (inv_main8 B C A E D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) 
    (=>
      (and
        (inv_main4 D E C G F)
        (and (= B (+ (- 1) E)) (<= 0 E) (= A (+ 1 G)))
      )
      (inv_main4 D B C A F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) 
    (=>
      (and
        (inv_main5 D E C G F)
        (and (= B (+ (- 1) C)) (<= 1 C) (= A (+ 1 F)))
      )
      (inv_main5 D E B G A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (v_1 Int) (v_2 Int) (v_3 Int) (v_4 Int) ) 
    (=>
      (and
        inv_main2
        (and (= v_1 A) (= v_2 A) (= 0 v_3) (= 0 v_4))
      )
      (inv_main4 A v_1 v_2 v_3 v_4)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv_main8 B C A E D)
        (and (not (<= B (- 1))) (not (= E (+ 1 D))))
      )
      false
    )
  )
))
(check-sat)
(pop)
