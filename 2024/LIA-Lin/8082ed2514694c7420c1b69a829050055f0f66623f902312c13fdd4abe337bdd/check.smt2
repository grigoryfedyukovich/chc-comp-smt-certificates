(set-logic ALL)


(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (= x1 (ite (<= x0 4000) x0 (ite (<= x0 5000) (+ (- 12000) (* 4 x0)) (ite (<= x0 6000) (+ 28000 (* (- 4) x0)) (+ 10000 (* (- 1) x0)))))))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (= B 0) (= A 0))
      )
      (inv A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (inv A B)
        (let ((a!1 (= D
              (ite (<= 5000 A)
                   (ite (>= A 6000) (+ (- 1) B) (+ (- 4) B))
                   (ite (>= A 4000) (+ 4 B) (+ 1 B))))))
  (and a!1 (= C (+ 1 A))))
      )
      (inv C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (inv A B)
        (and (not (= B 0)) (= A 10000))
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
