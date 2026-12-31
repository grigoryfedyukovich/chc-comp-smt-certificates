(set-logic ALL)


(declare-fun |inv_main5| ( Int Int ) Bool)
(declare-fun |inv_main4| ( Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) ) Bool (=>
      (and
        (and (= A 0) (= B 1))
      )
      (inv_main4 A B)
    )
  )
(define-fun inst2 ( (A Int) (B Int) ) Bool (=>
      (and
        (inv_main4 B A)
        (and (<= 0 A) (not (<= B 5)) (<= 0 B))
      )
      (inv_main5 B A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (inv_main4 B D)
        (and (= C (+ 1 B)) (<= 0 B) (<= 0 D) (<= B 5) (= (+ A (* (- 2) D)) 0))
      )
      (inv_main4 C A)
    )
  )
(define-fun inst4 ( (A Int) (B Int) ) Bool (=>
      (and
        (inv_main5 A B)
        (and (<= 0 B) (<= 0 A) (= B 64))
      )
      false
    )
  )
(assert (inst1 0 1))
(assert (inst3 2 0 1 1))
(assert (inst3 4 1 2 2))
(assert (inst3 8 2 3 4))
(assert (inst3 16 3 4 8))
(assert (inst3 32 4 5 16))
(assert (inst3 64 5 6 32))
(assert (inst2 64 6))
(assert (inst4 6 64))
(check-sat)
