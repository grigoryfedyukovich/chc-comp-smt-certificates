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
(define-fun inst2 ( (A Bool) (B Bool) (C Int) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) ) Bool (=>
      (and
        main@entry
        (and (or (not E) (not B) (not A))
     (or (not E) (not D) (= C H))
     (or (not E) (not D) (= F G))
     (or (not E) (not D) (= I C))
     (or (not E) (not D) (= J F))
     (or (not D) (and E D))
     (or (not E) (and E A))
     (= D true)
     (= B (= H 0)))
      )
      (main@.lr.ph.i G H I J)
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
       (or (not U) (not R) (= S Q))
       (or (not U) (not R) (= T S))
       (or (not U) (not R) P)
       (or (not U) (= V T) (not B1))
       (or (not U) (= Y V) (not B1))
       (or (not J) (= E (+ (- 1) C)))
       (or (not J) (= F (+ 1 D)))
       (or (not J) (and J A))
       (or (not M) (= G (+ 1 C)))
       (or (not M) (= H (+ (- 1) D)))
       (or (not M) (and M A))
       (or (not R) (= P (= O 0)))
       (or (not B1) (= A1 (= Y Z)))
       a!1
       (or (not B1) (and U B1))
       (or (not B1) (not A1))
       (or (not C1) (and C1 B1))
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
(assert (inst2 true false (- 1) true true 0 0 (- 1) (- 1) 0))
(assert (inst5 true false 0 (- 1) (- 1) 0 (- 1) (- 3) (- 1) true 0 (- 2) false (- 4) 0 true (- 1) true (- 1) (- 1) true (- 1) 0 (- 1) (- 1) 1 false true true))
(assert (inst6 false))
(check-sat)
