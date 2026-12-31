(set-logic ALL)


(declare-fun |main@entry| ( ) Bool)
(declare-fun |main@tailrecurse.i| ( Int Int Int Int ) Bool)
(declare-fun |main@sum.exit.split| ( ) Bool)

(define-fun inst1 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      main@entry
    )
  )
(define-fun inst4 ( (A Bool) (B Bool) (C Int) (D Int) (E Int) (F Int) (G Int) (H Bool) (I Bool) (J Bool) ) Bool (=>
      (and
        main@entry
        (and (or (not B) (= C D) (not I))
     (or (not B) (= F C) (not I))
     (or (not B) A (not I))
     (or (not I) (= H (= F G)))
     (or (not I) (= G (+ D E)))
     (or (not I) (and B I))
     (or (not I) H)
     (or (not J) (and J I))
     (= J true)
     (= A (= E 0)))
      )
      main@sum.exit.split
    )
  )
(define-fun inst6 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@sum.exit.split
        true
      )
      false
    )
  )
(assert (inst1 false))
(assert (inst4 true true 0 0 0 0 0 true true true))
(assert (inst6 false))
(check-sat)
