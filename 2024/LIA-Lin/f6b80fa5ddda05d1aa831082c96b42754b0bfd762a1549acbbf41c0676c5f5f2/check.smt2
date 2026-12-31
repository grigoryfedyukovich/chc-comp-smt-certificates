(set-logic ALL)


(declare-fun |main@orig.main.exit.split| ( ) Bool)
(declare-fun |main@.lr.ph.split.us| ( Int Int Int ) Bool)
(declare-fun |main@_bb| ( Int Int Int ) Bool)
(declare-fun |main@entry| ( Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) ) Bool (=>
      (and
        true
      )
      (main@entry A B)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) ) Bool (=>
      (and
        (main@entry A E)
        (and (not (= (<= G 100) I))
     (= K (and I H))
     (= B E)
     (= C E)
     (= D E)
     (or (not J) (not K) (not M))
     (or (not M) (and M J))
     (or (not M) (not L))
     (or (not N) (and N M))
     (= N true)
     (not (= (<= 100 F) H)))
      )
      main@orig.main.exit.split
    )
  )
(define-fun inst8 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@orig.main.exit.split
        true
      )
      false
    )
  )
(assert (inst1 0 0))
(assert (inst4 0 0 0 0 0 99 100 true false true false false true true))
(assert (inst8 false))
(check-sat)
