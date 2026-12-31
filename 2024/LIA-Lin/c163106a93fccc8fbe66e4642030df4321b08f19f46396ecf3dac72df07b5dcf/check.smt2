(set-logic ALL)


(declare-fun |state| ( Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (let ((a!1 (= (and A F H (or (not H) (not A) (not F))) E)))
  (and (= D A) (= B F) (= C H) (not D) (= B true) (not C) a!1))
      )
      (state D C B A H F E G)
    )
  )
(define-fun inst3 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (state D C B A H F E G)
        (not E)
      )
      false
    )
  )
(assert (inst1 false true false false false true false false))
(assert (inst3 false true false false false true false false))
(check-sat)
