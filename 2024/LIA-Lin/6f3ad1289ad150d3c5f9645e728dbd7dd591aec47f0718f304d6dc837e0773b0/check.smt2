(set-logic ALL)


(declare-fun |main@entry.split| ( ) Bool)
(declare-fun |main@entry| ( Int ) Bool)

(define-fun inst1 ( (A Int) ) Bool (=>
      (and
        true
      )
      (main@entry A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Bool) (D Bool) (E Bool) ) Bool (=>
      (and
        (main@entry B)
        (and (or (not E) (and E D)) (not C) (= E true) (= A B))
      )
      main@entry.split
    )
  )
(define-fun inst3 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@entry.split
        true
      )
      false
    )
  )
(assert (inst1 0))
(assert (inst2 0 0 false true true))
(assert (inst3 false))
(check-sat)
