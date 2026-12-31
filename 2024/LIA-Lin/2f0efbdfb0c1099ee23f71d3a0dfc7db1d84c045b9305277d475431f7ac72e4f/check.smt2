(set-logic ALL)


(define-fun |inv_main5| ((x0 Int) (x1 Int)) Bool (and (not (>= x0 7)) (not (<= x0 5))))
(define-fun |inv_main4| ((x0 Int) (x1 Int)) Bool (not (>= x0 7)))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (= A 0) (= B 1))
      )
      (inv_main4 A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (inv_main4 B A)
        (and (<= 0 A) (not (<= B 5)) (<= 0 B))
      )
      (inv_main5 B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (inv_main4 B D)
        (and (= C (+ 1 B)) (<= 0 B) (<= 0 D) (<= B 5) (= (+ A (* (- 2) D)) 0))
      )
      (inv_main4 C A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (inv_main5 A B)
        (and (<= 0 B) (<= 0 A) (not (= A 6)))
      )
      false
    )
  )
))
(check-sat)
(pop)
