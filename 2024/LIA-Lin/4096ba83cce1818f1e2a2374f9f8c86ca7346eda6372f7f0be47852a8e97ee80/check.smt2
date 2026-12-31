(set-logic ALL)


(declare-fun |main@entry| ( ) Bool)
(declare-fun |main@addition.exit.split| ( ) Bool)
(declare-fun |main@.lr.ph.i| ( Int Int Int Int ) Bool)

(define-fun inst1 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      main@entry
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Bool) (G Bool) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        main@entry
        (let ((a!1 (= B (or (not (<= J 1073741823)) (not (>= J 0)))))
      (a!2 (= A (or (not (<= I 1073741823)) (not (>= I 0))))))
  (and a!1
       (= D (= J 0))
       (or (not G) (not D) (not C))
       (or (not G) (not F) (= E J))
       (or (not G) (not F) (= H I))
       (or (not G) (not F) (= K E))
       (or (not G) (not F) (= L H))
       (or (not F) (and G F))
       (or (not G) (and G C))
       (not A)
       (not B)
       (= F true)
       a!2))
      )
      (main@.lr.ph.i I J K L)
    )
  )
(define-fun inst5 ( (A Bool) (B Bool) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Bool) (K Int) (L Int) (M Bool) (N Int) (O Int) (P Bool) (Q Int) (R Bool) (S Int) (T Int) (U Bool) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Bool) (B1 Bool) (C1 Bool) ) Bool (=>
      (and
        (main@.lr.ph.i W X D C)
        (let ((a!1 (or (not B1) (= Z (+ W (* (- 1) X))))))
  (and (or (not J) (not B) (not A))
       (or B (not M) (not A))
       (or (not R) (and R M) (and R J))
       (or (not R) (not J) (= Q I))
       (or (not R) (not J) (= I E))
       (or (not R) (not J) (= K F))
       (or (not R) (not J) (= O K))
       (or (not R) (not M) (= N H))
       (or (not R) (not M) (= Q L))
       (or (not R) (not M) (= L G))
       (or (not R) (not M) (= O N))
       (or (not U) (= V T) (not B1))
       (or (not U) (= Y V) (not B1))
       (or (not U) (not R) (= S Q))
       (or (not U) (not R) (= T S))
       (or (not U) (not R) P)
       (or (not J) (= E (+ (- 1) C)))
       (or (not J) (= F (+ 1 D)))
       (or (not J) (and J A))
       (or (not M) (= G (+ 1 C)))
       (or (not M) (= H (+ (- 1) D)))
       (or (not M) (and M A))
       a!1
       (or (not B1) (= A1 (= Y Z)))
       (or (not B1) (and U B1))
       (or (not B1) (not A1))
       (or (not C1) (and C1 B1))
       (or (not R) (= P (= O 0)))
       (or (not U) (and U R))
       (= C1 true)
       (not (= (<= D 0) B))))
      )
      main@addition.exit.split
    )
  )
(define-fun inst6 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@addition.exit.split
        true
      )
      false
    )
  )
(assert (inst1 false))
(assert (inst2 false false true false 1 true true 0 0 1 1 0))
(assert (inst5 true true 0 1 (- 2) 3 1 0 (- 3) false 2 1 true 0 0 true 1 true 1 1 true 1 0 1 1 (- 1) false true true))
(assert (inst6 false))
(check-sat)
