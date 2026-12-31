(set-logic ALL)


(declare-fun |main@entry| ( ) Bool)
(declare-fun |main@postcall2| ( Bool (Array Int Int) Int Int Int ) Bool)
(declare-fun |main@precall3.split| ( ) Bool)

(define-fun inst1 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      main@entry
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Bool) (I Bool) (J Bool) (K Int) (L Bool) (M (Array Int Int)) (N Int) (O Int) (P Int) ) Bool (=>
      (and
        main@entry
        (and (= P (+ 4 D))
     (not (<= D 0))
     (or (not J) (not (<= F 0)) (<= D 0))
     (or (not B) C (not J))
     (or (not J) (not I) (= L H))
     (or (not J) (not I) (= G E))
     (or (not J) (not I) (= M G))
     (or (not J) (not I) (= K F))
     (or (not J) (not I) (= N K))
     (or (not J) (not I) (not H))
     (or (not (<= O 0)) (<= D 0))
     (or (not (<= P 0)) (<= D 0))
     (or (not I) (and J I))
     (or (not J) (= F D))
     (or (not J) (and J B))
     (not A)
     (= I true)
     (= O (+ 28 D)))
      )
      (main@postcall2 L M N O P)
    )
  )
(define-fun inst5 ( (A Bool) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E Int) (F Bool) (G Int) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) ) Bool (=>
      (and
        (main@postcall2 A C D E H)
        (let ((a!1 (ite (>= E 0)
                (or (not (<= G E)) (not (>= G 0)))
                (and (not (<= G E)) (not (<= 0 G)))))
      (a!2 (ite (>= G 0)
                (or (not (<= H G)) (not (>= H 0)))
                (and (not (<= H G)) (not (<= 0 H))))))
  (and (= F a!1)
       (= B (store C D 1))
       (= G (+ 4 D))
       (or (not O) (not L) (= N M))
       (or (not O) (not L) (= M K))
       (or (not O) (not L) (not J))
       (or (not R) (not O) (= P N))
       (or (not R) (not O) (= Q P))
       (or (= I (= G H)) (= I a!2))
       (or (not (<= G 0)) (<= D 0))
       (or (not O) (and O L))
       (or (not R) (and R O))
       (or (not R) Q)
       (or (not S) (and S R))
       (not A)
       (not F)
       (= S true)
       (not (= I K))))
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
(assert (inst2 false true true 1 (store (store ((as const (Array Int Int)) 0) 1 1) 0 1) 1 (store (store ((as const (Array Int Int)) 0) 1 1) 0 1) false true true 1 false (store (store ((as const (Array Int Int)) 0) 1 1) 0 1) 1 29 5))
(assert (inst5 false (store (store ((as const (Array Int Int)) 0) 0 1) 1 1) (store (store ((as const (Array Int Int)) 0) 1 1) 0 1) 1 29 false 5 5 false false true true true true true true true true true))
(assert (inst6 false))
(check-sat)
