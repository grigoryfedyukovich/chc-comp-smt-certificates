(set-logic ALL)


(declare-fun |inv_main2| ( ) Bool)
(declare-fun |inv_main5| ( Int ) Bool)
(declare-fun |inv_main4| ( Int ) Bool)

(define-fun inst1 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      inv_main2
    )
  )
(define-fun inst2 ( (A Int) ) Bool (=>
      (and
        (inv_main4 A)
        (and (not (<= A 268435454)) (<= 0 A))
      )
      (inv_main5 A)
    )
  )
(define-fun inst4 ( (A Int) ) Bool (=>
      (and
        inv_main2
        (<= 0 A)
      )
      (inv_main4 A)
    )
  )
(define-fun inst5 ( (A Int) ) Bool (=>
      (and
        (inv_main5 A)
        (and (<= 0 A) (not (<= 268435456 A)))
      )
      false
    )
  )
(assert (inst1 false))
(assert (inst4 268435455))
(assert (inst2 268435455))
(assert (inst5 268435455))
(check-sat)
