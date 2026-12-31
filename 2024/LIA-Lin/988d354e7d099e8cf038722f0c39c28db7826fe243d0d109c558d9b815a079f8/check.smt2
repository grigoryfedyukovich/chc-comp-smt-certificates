(set-logic ALL)


(declare-fun |state| ( Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (and (= D H) (= A F) (= C B) (not D) (not A) (not C) (not (= (and F H) E)))
      )
      (state D C A H B F E G)
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) ) Bool (=>
      (and
        (state D C A P B M L N)
        (let ((a!1 (= E (or (and B (not M)) (and (not B) M (not P)))))
      (a!2 (= G (or (and B M) (and (not M) P)))))
  (and (not (= (and J I) H))
       a!1
       (not (= M F))
       a!2
       (= I F)
       (= J G)
       (= K E)
       (= D P)
       (= C B)
       (= A M)
       (not (= (and M P) L))))
      )
      (state G E F J K I H O)
    )
  )
(define-fun inst3 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (state D C A H B F E G)
        (not E)
      )
      false
    )
  )
(assert (inst1 false false false false true false true false))
(assert (inst2 false false false false false true false true true false false true false true false false))
(assert (inst2 true false false false true false false true false false true true true false false false))
(assert (inst2 false true true false true true false true true false true true false false false false))
(assert (inst2 true true true false false false true true false true false true true false false false))
(assert (inst2 false false false true false true true false true true false true false false false true))
(assert (inst3 true false false true false true false true))
(check-sat)
