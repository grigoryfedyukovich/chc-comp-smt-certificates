(set-logic ALL)


(declare-fun |main@verifier.error.split| ( ) Bool)
(declare-fun |main@entry| ( ) Bool)
(declare-fun |sum@.split| ( Int Int Int ) Bool)
(declare-fun |sum| ( Bool Bool Bool Int Int Int ) Bool)
(declare-fun |sum@_call| ( Int Int ) Bool)

(define-fun inst3 ( (A Int) (B Int) (C Int) (v_3 Bool) (v_4 Bool) (v_5 Bool) ) Bool (=>
      (and
        (and true (= v_3 false) (= v_4 false) (= v_5 false))
      )
      (sum v_3 v_4 v_5 A B C)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (v_3 Bool) (v_4 Bool) (v_5 Bool) ) Bool (=>
      (and
        (sum@.split C B A)
        (and (= v_3 true) (= v_4 false) (= v_5 false))
      )
      (sum v_3 v_4 v_5 A B C)
    )
  )
(define-fun inst5 ( (A Int) (B Int) ) Bool (=>
      (and
        true
      )
      (sum@_call A B)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Bool) (H Int) (I Bool) (J Int) (K Bool) (L Bool) (M Int) (N Int) (O Int) (v_15 Bool) (v_16 Bool) ) Bool (=>
      (and
        (sum@_call N O)
        (sum G v_15 v_16 A B E)
        (and (= v_15 false)
     (= v_16 false)
     (or (not G) (not D) (not C))
     (or (not I) D (not C))
     (or (not K) (and K I) (and K G))
     (or (not K) (not G) (= H E))
     (or (not K) (not G) (= M H))
     (or (not K) (not I) (= J F))
     (or (not K) (not I) (= M J))
     (or (not G) (= A (+ (- 1) O)))
     (or (not G) (= B (+ 1 N)))
     (or (not G) (and G C))
     (or (not I) (= F (+ N O)))
     (or (not I) (and I C))
     (or (not L) (and L K))
     (= L true)
     (not (= (<= 1 O) D)))
      )
      (sum@.split M N O)
    )
  )
(define-fun inst7 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      main@entry
    )
  )
(define-fun inst8 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (v_6 Bool) (v_7 Bool) (v_8 Bool) (v_9 Int) (v_10 Int) ) Bool (=>
      (and
        main@entry
        (sum v_6 v_7 v_8 v_9 v_10 A)
        (and (= v_6 true)
     (= v_7 false)
     (= v_8 false)
     (= 10 v_9)
     (= 0 v_10)
     (or (not D) (and D C))
     (or (not E) (and E D))
     (or (not F) (and F E))
     (= B true)
     (= F true)
     (= B (= A 10)))
      )
      main@verifier.error.split
    )
  )
(define-fun inst9 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@verifier.error.split
        true
      )
      false
    )
  )
(assert (inst5 10 0))
(assert (inst3 0 0 0 false false false))
(assert (inst6 0 0 true true 0 10 false 0 true 10 true true 10 10 0 false false))
(assert (inst4 0 10 10 true false false))
(assert (inst5 9 1))
(assert (inst6 0 10 true false 10 0 true 10 false 0 true true 10 9 1 false false))
(assert (inst4 1 9 10 true false false))
(assert (inst5 8 2))
(assert (inst6 1 9 true false 10 0 true 10 false 0 true true 10 8 2 false false))
(assert (inst4 2 8 10 true false false))
(assert (inst5 7 3))
(assert (inst6 2 8 true false 10 0 true 10 false 0 true true 10 7 3 false false))
(assert (inst4 3 7 10 true false false))
(assert (inst5 6 4))
(assert (inst6 3 7 true false 10 0 true 10 false 0 true true 10 6 4 false false))
(assert (inst4 4 6 10 true false false))
(assert (inst5 5 5))
(assert (inst6 4 6 true false 10 0 true 10 false 0 true true 10 5 5 false false))
(assert (inst4 5 5 10 true false false))
(assert (inst5 4 6))
(assert (inst6 5 5 true false 10 0 true 10 false 0 true true 10 4 6 false false))
(assert (inst4 6 4 10 true false false))
(assert (inst5 3 7))
(assert (inst6 6 4 true false 10 0 true 10 false 0 true true 10 3 7 false false))
(assert (inst4 7 3 10 true false false))
(assert (inst5 2 8))
(assert (inst6 7 3 true false 10 0 true 10 false 0 true true 10 2 8 false false))
(assert (inst4 8 2 10 true false false))
(assert (inst5 1 9))
(assert (inst6 8 2 true false 10 0 true 10 false 0 true true 10 1 9 false false))
(assert (inst4 9 1 10 true false false))
(assert (inst5 0 10))
(assert (inst6 9 1 true false 10 0 true 10 false 0 true true 10 0 10 false false))
(assert (inst4 10 0 10 true false false))
(assert (inst7 false))
(assert (inst8 10 true true true true true true false false 10 0))
(assert (inst9 false))
(check-sat)
