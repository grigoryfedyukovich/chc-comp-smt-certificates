(set-logic ALL)


(declare-fun |main@entry| ( ) Bool)
(declare-fun |main@postcall2| ( Bool (Array Int Int) Int Int ) Bool)
(declare-fun |main@precall3.split| ( ) Bool)

(define-fun inst1 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      main@entry
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Bool) (I Bool) (J Bool) (K Int) (L Bool) (M (Array Int Int)) (N Int) (O Int) ) Bool (=>
      (and
        main@entry
        (and (not (<= D 0))
     (or (not J) (not (<= F 0)) (<= D 0))
     (or (not J) C (not B))
     (or (not J) (not I) (= L H))
     (or (not J) (not I) (= G E))
     (or (not J) (not I) (= M G))
     (or (not J) (not I) (= K F))
     (or (not J) (not I) (= N K))
     (or (not J) (not I) (not H))
     (or (not (<= O 0)) (<= D 0))
     (or (not I) (and J I))
     (or (not J) (= F D))
     (or (not J) (and J B))
     (not A)
     (= I true)
     (= O (+ 4 D)))
      )
      (main@postcall2 L M N O)
    )
  )
(define-fun inst5 ( (A Bool) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E Bool) (F Int) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) ) Bool (=>
      (and
        (main@postcall2 A C D G)
        (let ((a!1 (ite (>= G 0)
                (or (not (<= F G)) (not (>= F 0)))
                (and (not (<= F G)) (not (<= 0 F)))))
      (a!2 (ite (>= F 0)
                (or (not (<= G F)) (not (>= G 0)))
                (and (not (<= G F)) (not (<= 0 G))))))
  (and (= E a!1)
       (= B (store C D 1))
       (= F (+ 4 D))
       (or (not N) (not K) (= L J))
       (or (not N) (not K) (= M L))
       (or (not N) (not K) (not I))
       (or (not Q) (not N) (= O M))
       (or (not Q) (not N) (= P O))
       (or (= H (= F G)) (= H a!2))
       (or (not (<= F 0)) (<= D 0))
       (or (not N) (and N K))
       (or (not Q) (and Q N))
       (or (not Q) P)
       (or (not R) (and R Q))
       (not A)
       (not E)
       (= R true)
       (not (= H J))))
      )
      main@precall3.split
    )
  )
(define-fun inst6 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@precall3.split
        true
      )
      false
    )
  )
(assert (inst1 false))
(assert (inst2 false true true 1 (store (store ((as const (Array Int Int)) 0) 1 1) 0 1) 1 (store (store ((as const (Array Int Int)) 0) 1 1) 0 1) false true true 1 false (store (store ((as const (Array Int Int)) 0) 1 1) 0 1) 1 5))
(assert (inst5 false (store (store ((as const (Array Int Int)) 0) 0 1) 1 1) (store (store ((as const (Array Int Int)) 0) 1 1) 0 1) 1 false 5 5 false false true true true true true true true true true))
(assert (inst6 false))
(check-sat)
