(set-logic ALL)


(declare-fun |main@precall5.split| ( ) Bool)
(declare-fun |main@.lr.ph| ( Int Int ) Bool)
(declare-fun |main@entry| ( Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) ) Bool (=>
      (and
        true
      )
      (main@entry A B)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Bool) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) ) Bool (=>
      (and
        (main@entry B G)
        (and (= A B)
     (= E G)
     (= D G)
     (= F G)
     (or (not J) (= M K) (not O))
     (or (not J) (not I) (not O))
     (or (not J) (not O) (not K))
     (or (not O) (not (= M N)))
     (or (not O) (and J O))
     (or (not O) N)
     (or (not P) (and P O))
     (or (not L) (not O))
     (not C)
     (= P true)
     (not (= (<= H 1) I)))
      )
      main@precall5.split
    )
  )
(define-fun inst6 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@precall5.split
        true
      )
      false
    )
  )
(assert (inst1 0 0))
(assert (inst4 0 0 false 0 0 0 0 1 false true false false false true true true))
(assert (inst6 false))
(check-sat)
