(set-logic ALL)


(declare-fun |main@precall.split| ( ) Bool)
(declare-fun |main@entry| ( (Array Int Int) ) Bool)

(define-fun inst1 ( (A (Array Int Int)) ) Bool (=>
      (and
        true
      )
      (main@entry A)
    )
  )
(define-fun inst2 ( (A (Array Int Int)) (B (Array Int Int)) (C Int) (D Bool) (E (Array Int Int)) (F Bool) (G (Array Int Int)) (H (Array Int Int)) (I Bool) (J Bool) ) Bool (=>
      (and
        (main@entry A)
        (and (= E (store B C 1))
     (or (not I) (not F) (= G H))
     (or (not I) (not F) (= H E))
     (or (not I) (not F) (not D))
     (or (not I) (and F I))
     (or (not J) (and J I))
     (= J true)
     (= B (store A C 0)))
      )
      main@precall.split
    )
  )
(define-fun inst3 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@precall.split
        true
      )
      false
    )
  )
(assert (inst1 ((as const (Array Int Int)) 0)))
(assert (inst2 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 false (store ((as const (Array Int Int)) 0) 0 1) true (store ((as const (Array Int Int)) 0) 0 1) (store ((as const (Array Int Int)) 0) 0 1) true true))
(assert (inst3 false))
(check-sat)
