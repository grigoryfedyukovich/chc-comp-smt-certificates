(set-logic ALL)


(declare-fun |main@linear_search.exit.split| ( ) Bool)
(declare-fun |main@.lr.ph.i.preheader| ( (Array Int Int) Int ) Bool)
(declare-fun |main@.lr.ph.i| ( (Array Int Int) Int Int Int Int (Array Int Int) ) Bool)

(define-fun inst1 ( (A (Array Int Int)) (B Int) ) Bool (=>
      (and
        true
      )
      (main@.lr.ph.i.preheader A B)
    )
  )
(define-fun inst2 ( (A (Array Int Int)) (B Int) (C Int) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Int) (L (Array Int Int)) (M Int) (N Int) (O Int) (P Int) (Q (Array Int Int)) ) Bool (=>
      (and
        (main@.lr.ph.i.preheader A C)
        (and (= H (+ P (* 4 F)))
     (= O (+ 1 D))
     (= E (store A M 0))
     (= L (store E M O))
     (= Q (store G H 3))
     (not (<= P 0))
     (or (not J) (not I) (= K 0))
     (or (not J) (not I) (= N K))
     (or (not (<= H 0)) (<= P 0))
     (or (not I) (and J I))
     (= I true)
     (= B C))
      )
      (main@.lr.ph.i L M N O P Q)
    )
  )
(define-fun inst4 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Bool) (I Int) (J Bool) (K Bool) (L Int) (M Bool) (N Bool) (O Int) (P (Array Int Int)) (Q Int) (R Int) (S Int) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) ) Bool (=>
      (and
        (main@.lr.ph.i P Q I E A B)
        (let ((a!1 (ite (>= G 0)
                (or (not (<= E G)) (not (>= E 0)))
                (and (not (<= E G)) (not (<= 0 E)))))
      (a!2 (ite (>= R 0)
                (or (not (<= S R)) (not (>= S 0)))
                (and (not (<= S R)) (not (<= 0 S))))))
  (and (= C (+ A (* 4 I)))
       (= D (select B C))
       (not (<= A 0))
       (or (not M) (not J) (not H))
       (or (not W) (and N M) (and K J))
       (or (not K) (not J) (= L G))
       (or (not K) (not J) (= R L))
       (or (not K) (not J) (not F))
       (or (not N) (not M) (= O I))
       (or (not N) (not M) (= R O))
       (or (not N) (not M) H)
       (or (not (<= C 0)) (<= A 0))
       (or (not J) (= F a!1))
       (or (not J) (= G (+ 1 I)))
       (or (not J) (and M J))
       (or (not W) (= U a!2))
       (or (not W) (not (= U V)))
       (or (not W) (= S (select P Q)))
       (or (not W) (not T))
       (or (not W) V)
       (or (not X) (and X W))
       (or (not K) J)
       (or (not N) M)
       (= X true)
       (= H (= D 3))))
      )
      main@linear_search.exit.split
    )
  )
(define-fun inst5 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@linear_search.exit.split
        true
      )
      false
    )
  )
(assert (inst1 ((as const (Array Int Int)) 0) 0))
(assert (inst2 ((as const (Array Int Int)) 0) 0 0 (- 1) ((as const (Array Int Int)) 0) 1 (store ((as const (Array Int Int)) 6) 1 3) 5 true true 0 ((as const (Array Int Int)) 0) 0 0 0 1 (store (store ((as const (Array Int Int)) 6) 1 3) 5 3)))
(assert (inst4 1 (store (store ((as const (Array Int Int)) 6) 1 3) 5 3) 1 3 0 false 0 true 0 false false 0 true true 0 ((as const (Array Int Int)) 0) 0 0 0 false false true true true))
(assert (inst5 false))
(check-sat)
