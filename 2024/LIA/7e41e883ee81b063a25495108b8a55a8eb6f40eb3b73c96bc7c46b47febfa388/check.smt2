(set-logic ALL)


(declare-fun |main@verifier.error.split| ( ) Bool)
(declare-fun |fibonacci@.split| ( Int Int ) Bool)
(declare-fun |main@entry| ( ) Bool)
(declare-fun |fibonacci@_call| ( Int ) Bool)
(declare-fun |fibonacci| ( Bool Bool Bool Int Int ) Bool)

(define-fun inst3 ( (A Int) (B Int) (v_2 Bool) (v_3 Bool) (v_4 Bool) ) Bool (=>
      (and
        (and true (= v_2 false) (= v_3 false) (= v_4 false))
      )
      (fibonacci v_2 v_3 v_4 A B)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (v_2 Bool) (v_3 Bool) (v_4 Bool) ) Bool (=>
      (and
        (fibonacci@.split B A)
        (and (= v_2 true) (= v_3 false) (= v_4 false))
      )
      (fibonacci v_2 v_3 v_4 A B)
    )
  )
(define-fun inst5 ( (A Int) ) Bool (=>
      (and
        true
      )
      (fibonacci@_call A)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Bool) (G Bool) (H Bool) (I Int) (J Bool) (K Bool) (L Int) (M Bool) (N Bool) (O Int) (P Bool) (Q Bool) (R Int) (S Int) (v_19 Bool) (v_20 Bool) (v_21 Bool) (v_22 Bool) ) Bool (=>
      (and
        (fibonacci@_call S)
        (fibonacci H v_19 v_20 A C)
        (fibonacci H v_21 v_22 B D)
        (and (= v_19 false)
     (= v_20 false)
     (= v_21 false)
     (= v_22 false)
     (or (not P) (and P H) (and N M) (and K J))
     (or (not J) (not H) (not F))
     (or (not K) (not J) (= L 1))
     (or (not K) (not J) (= R L))
     (or (not K) (not J) F)
     (or (not M) (not J) (not G))
     (or (not N) (not M) (= O 0))
     (or (not N) (not M) (= R O))
     (or (not N) (not M) G)
     (or (not P) (not H) (= I E))
     (or (not P) (not H) (= R I))
     (or (not H) (= A (+ (- 1) S)))
     (or (not H) (= B (+ (- 2) S)))
     (or (not H) (= E (+ C D)))
     (or (not H) (and J H))
     (or (not J) (= F (= S 1)))
     (or (not J) (and M J))
     (or (not K) J)
     (or (not N) M)
     (or (not Q) (and Q P))
     (= Q true)
     (not (= (<= 1 S) G)))
      )
      (fibonacci@.split R S)
    )
  )
(define-fun inst7 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      main@entry
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (v_9 Bool) (v_10 Bool) (v_11 Bool) ) Bool (=>
      (and
        main@entry
        (fibonacci v_9 v_10 v_11 A B)
        (and (= v_9 true)
     (= v_10 false)
     (= v_11 false)
     (= D (= B 3))
     (= E (or D C))
     (or (not G) (and G F))
     (or (not H) (and H G))
     (or (not I) (and I H))
     (not E)
     (= I true)
     (not (= (= A 5) C)))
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
(assert (inst3 0 0 false false false))
(assert (inst5 1))
(assert (inst3 (- 2) (- 2) false false false))
(assert (inst6 0 (- 2) 0 (- 2) (- 1) true false false 0 true true 1 true false 1 true true 1 1 false false false false))
(assert (inst4 1 1 true false false))
(assert (inst5 0))
(assert (inst3 1 0 false false false))
(assert (inst6 1 0 0 0 0 false true false 0 false false 0 true true 0 true true 0 0 false false false false))
(assert (inst4 0 0 true false false))
(assert (inst5 2))
(assert (inst6 1 0 1 0 1 false false true 1 true false 1 true false 1 true true 1 2 false false false false))
(assert (inst4 2 1 true false false))
(assert (inst5 3))
(assert (inst6 2 1 1 1 2 false false true 2 true false 2 true false 2 true true 2 3 false false false false))
(assert (inst4 3 2 true false false))
(assert (inst5 4))
(assert (inst6 3 2 2 1 3 false false true 3 true false 3 true false 3 true true 3 4 false false false false))
(assert (inst4 4 3 true false false))
(assert (inst5 5))
(assert (inst6 4 3 3 2 5 false false true 5 true false 5 true false 5 true true 5 5 false false false false))
(assert (inst4 5 5 true false false))
(assert (inst7 false))
(assert (inst8 5 5 false false false true true true true true false false))
(assert (inst9 false))
(check-sat)
