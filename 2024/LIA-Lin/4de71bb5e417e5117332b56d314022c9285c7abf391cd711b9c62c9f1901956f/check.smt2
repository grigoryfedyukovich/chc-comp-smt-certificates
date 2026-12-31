(set-logic ALL)


(declare-fun |main@entry| ( Int ) Bool)
(declare-fun |main@verifier.error.split| ( ) Bool)
(declare-fun |main@_bb| ( Int Int Int ) Bool)

(define-fun inst1 ( (A Int) ) Bool (=>
      (and
        true
      )
      (main@entry A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) ) Bool (=>
      (and
        (main@entry B)
        (and (or (not E) (not D) (= C 1))
     (or (not E) (not D) (= F 0))
     (or (not E) (not D) (= H F))
     (or (not E) (not D) (= I C))
     (or (not D) (and E D))
     (= D true)
     (= A B))
      )
      (main@_bb G H I)
    )
  )
(define-fun inst3 ( (A Bool) (B Bool) (C Int) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Bool) (K Bool) (L Int) (M Int) (N Int) (O Int) ) Bool (=>
      (and
        (main@_bb M C F)
        (and (or (not K) (not B) (not A))
     (or (not K) (not J) (= I G))
     (or (not K) (not J) (= L H))
     (or (not K) (not J) (= N L))
     (or (not K) (not J) (= O I))
     (or (not J) (and K J))
     (or (not K) (= D (= F 4)))
     (or (not K) (= E (+ 2 C)))
     (or (not K) (= G (+ 1 F)))
     (or (not K) (= H (ite D (- 10) E)))
     (or (not K) (and K A))
     (= J true)
     (not (= (<= F M) B)))
      )
      (main@_bb M N O)
    )
  )
(define-fun inst4 ( (A Int) (B Bool) (C Bool) (D Int) (E Int) (F Int) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Int) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) ) Bool (=>
      (and
        (main@_bb D F A)
        (and (or (not K) C (not B))
     (or (not K) (= H (= F 0)))
     (or (not K) (= I (or G H)))
     (or (not K) (= G (= F E)))
     (or (not K) (= E (* 2 D)))
     (or (not K) (= M (ite I 1 0)))
     (or (not K) (and K B))
     (or (not K) (not J))
     (or (not L) (and L K))
     (or (not O) (= N (= M 0)))
     (or (not O) (and O L))
     (or (not P) (and P O))
     (or (not Q) (and Q P))
     (or (not R) (and R Q))
     (or N (not O))
     (= R true)
     (not (= (<= A D) C)))
      )
      main@verifier.error.split
    )
  )
(define-fun inst5 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@verifier.error.split
        true
      )
      false
    )
  )
(assert (inst1 0))
(assert (inst2 0 0 1 true true 0 4 0 1))
(assert (inst3 true false 0 false 2 1 2 2 2 true true 2 4 2 2))
(assert (inst3 true false 2 false 4 2 3 4 3 true true 4 4 4 3))
(assert (inst3 true false 4 false 6 3 4 6 4 true true 6 4 6 4))
(assert (inst3 true false 6 true 8 4 5 (- 10) 5 true true (- 10) 4 (- 10) 5))
(assert (inst4 5 true true 4 8 (- 10) false false false false true true 0 true true true true true))
(assert (inst5 false))
(check-sat)
