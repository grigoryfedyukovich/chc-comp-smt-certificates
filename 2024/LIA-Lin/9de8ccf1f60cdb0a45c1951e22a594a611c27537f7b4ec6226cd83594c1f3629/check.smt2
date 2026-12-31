(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (>= x1 0) (= x2 (ite (<= x0 (* 777 x1)) 0 (ite (<= (* 777 x1) (+ (- 3885) x0)) 3885 (+ x0 (* (- 777) x1)))))))
(define-fun |fail| () Bool false)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= C 0) (>= B 0) (= A 0))
      )
      (inv A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv A D B)
        (let ((a!1 (and (not (<= (* 777 D) (+ (- 3885) A))) (>= A (* 777 D)))))
  (and (= E (ite a!1 (+ 1 B) B)) (= C (+ 1 A))))
      )
      (inv C D E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (inv A B C)
        (and (>= A (+ 7770 (* 777 B))) (not (= C 3885)))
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
