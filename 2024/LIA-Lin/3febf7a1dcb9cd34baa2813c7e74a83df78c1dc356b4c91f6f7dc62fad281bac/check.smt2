(set-logic ALL)


(declare-fun |main@entry| ( Int ) Bool)
(declare-fun |main@verifier.error.split| ( ) Bool)

(define-fun inst1 ( (A Int) ) Bool (=>
      (and
        true
      )
      (main@entry A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (main@entry B)
        (and (= A B)
     (or (not F) (and F E))
     (or (not G) (and G F))
     (or (not H) (and H G))
     (= D true)
     (= H true)
     (= D (= C 2)))
      )
      main@verifier.error.split
    )
  )
(define-fun inst3 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@verifier.error.split
        true
      )
      false
    )
  )
(assert (inst1 0))
(assert (inst2 0 0 2 true true true true true))
(assert (inst3 false))
(check-sat)
