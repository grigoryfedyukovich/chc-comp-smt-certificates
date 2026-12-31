(set-logic ALL)


(declare-fun |main@entry| ( ) Bool)
(declare-fun |main@verifier.error.split| ( ) Bool)

(define-fun inst1 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      main@entry
    )
  )
(define-fun inst2 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) ) Bool (=>
      (and
        main@entry
        (and (or (not D) (and D C))
     (or (not E) (and E D))
     (or (not F) (and F E))
     (= B true)
     (= F true)
     (= B (= A 5)))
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
(assert (inst1 false))
(assert (inst2 5 true true true true true))
(assert (inst3 false))
(check-sat)
