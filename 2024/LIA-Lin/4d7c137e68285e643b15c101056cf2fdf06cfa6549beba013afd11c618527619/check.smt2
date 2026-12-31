(set-logic ALL)


(define-fun |inv_main2| () Bool true)
(define-fun |inv_main5| ((x0 Int)) Bool (not (<= x0 268435454)))
(define-fun |inv_main4| ((x0 Int)) Bool true)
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
(assert (not (forall ( (A Int) ) 
    (=>
      (and
        (inv_main4 A)
        (and (not (<= A 268435454)) (<= 0 A))
      )
      (inv_main5 A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (inv_main4 B)
        (and (<= 0 A) (<= 0 B) (<= B 268435454) (= A (+ 1 B)))
      )
      (inv_main4 A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) ) 
    (=>
      (and
        inv_main2
        (<= 0 A)
      )
      (inv_main4 A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) ) 
    (=>
      (and
        (inv_main5 A)
        (and (<= 0 A) (not (<= 268435455 A)))
      )
      false
    )
  )
))
(check-sat)
(pop)
