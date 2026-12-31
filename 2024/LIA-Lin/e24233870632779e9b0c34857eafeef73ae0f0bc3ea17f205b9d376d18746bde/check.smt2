(set-logic ALL)


(declare-fun |main@entry| ( Int ) Bool)
(declare-fun |main@orig.main.exit.split| ( ) Bool)
(declare-fun |main@.lr.ph| ( Int Int Int ) Bool)

(define-fun inst1 ( (A Int) ) Bool (=>
      (and
        true
      )
      (main@entry A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Bool) (D Bool) (E Int) (F Bool) (G Bool) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (main@entry B)
        (and (= A B)
     (or (not G) (not D) (not C))
     (or (not G) (not F) (= E 0))
     (or (not G) (not F) (= H 1))
     (or (not G) (not F) (= J E))
     (or (not G) (not F) (= K H))
     (or (not F) (and G F))
     (or (not G) (and G C))
     (= F true)
     (not (= (<= 1 I) D)))
      )
      (main@.lr.ph I J K)
    )
  )
(define-fun inst3 ( (A Int) (B Bool) (C Int) (D Int) (E Bool) (F Int) (G Int) (H Int) (I Bool) (J Bool) (K Int) (L Int) (M Int) (N Int) ) Bool (=>
      (and
        (main@.lr.ph L A D)
        (and (= B (= D 4))
     (= C (+ 2 A))
     (= F (ite B (- 10) C))
     (= G (+ 1 D))
     (or (not J) (not I) (= H F))
     (or (not J) (not I) (= K G))
     (or (not J) (not I) (= M H))
     (or (not J) (not I) (= N K))
     (or (not J) (not I) E)
     (or (not I) (and J I))
     (= I true)
     (not (= (<= L D) E)))
      )
      (main@.lr.ph L M N)
    )
  )
(define-fun inst5 ( (A Int) (B Bool) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Bool) (I Int) (J Int) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) ) Bool (=>
      (and
        (main@.lr.ph M A E)
        (and (= B (= E 4))
     (= C (+ 2 A))
     (= D (+ 1 E))
     (= G (ite B (- 10) C))
     (or (not K) (not H) (= J I))
     (or (not K) (not H) (= I G))
     (or (not K) (not H) (not F))
     (or (not U) (not K) (= O L))
     (or (not U) (not K) (= L J))
     (or (not K) (and K H))
     (or (not U) (= P (= O N)))
     (or (not U) (= S (or Q P)))
     (or (not U) (not (= S T)))
     (or (not U) (= Q (= O 0)))
     (or (not U) (= N (* 2 M)))
     (or (not U) (and U K))
     (or (not U) T)
     (or (not V) (and V U))
     (or (not R) (not U))
     (= V true)
     (not (= (<= M E) F)))
      )
      main@orig.main.exit.split
    )
  )
(define-fun inst6 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@orig.main.exit.split
        true
      )
      false
    )
  )
(assert (inst1 0))
(assert (inst2 0 0 true false 0 true true 1 4 0 1))
(assert (inst3 0 false 2 1 true 2 2 2 true true 2 4 2 2))
(assert (inst3 2 false 4 2 true 4 3 4 true true 3 4 4 3))
(assert (inst3 4 false 6 3 true 6 4 6 true true 4 4 6 4))
(assert (inst5 6 true 8 5 4 false (- 10) true (- 10) (- 10) true (- 10) 4 8 (- 10) false false false false true true true))
(assert (inst6 false))
(check-sat)
