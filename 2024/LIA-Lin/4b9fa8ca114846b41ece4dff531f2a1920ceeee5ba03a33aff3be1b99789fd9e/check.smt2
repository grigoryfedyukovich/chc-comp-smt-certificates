(set-logic ALL)


(declare-fun |inv_main2| ( ) Bool)
(declare-fun |inv_main5| ( Int Int ) Bool)
(declare-fun |inv_main6| ( Int Int ) Bool)

(define-fun inst1 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      inv_main2
    )
  )
(define-fun inst3 ( (A Int) (B Int) ) Bool (=>
      (and
        inv_main2
        (and (<= 0 B) (<= 0 A) (= A (+ 1 B)))
      )
      (inv_main5 B A)
    )
  )
(define-fun inst4 ( (A Int) (B Int) ) Bool (=>
      (and
        (inv_main5 A B)
        (and (<= 0 A) (not (<= A 1023)) (<= 0 B))
      )
      (inv_main6 A B)
    )
  )
(define-fun inst5 ( (A Int) (B Int) ) Bool (=>
      (and
        (inv_main6 B A)
        (and (<= 0 B) (<= 0 A) (not (= B A)))
      )
      false
    )
  )
(assert (inst1 false))
(assert (inst3 1025 1024))
(assert (inst4 1024 1025))
(assert (inst5 1025 1024))
(check-sat)
