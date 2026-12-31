(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |adt_new1| ( listOfInt listOfInt Bool ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |take| ( Int listOfInt listOfInt ) Bool)

(define-fun inst3 ( (A Bool) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (adt_new1 v_1 v_2 A)
    )
  )
(define-fun inst6 ( (A listOfInt) (B listOfInt) (C Int) (D listOfInt) (E listOfInt) (F Bool) ) Bool (=>
      (and
        (adt_new1 D E F)
        (and (= A (conslistOfInt C E)) (= B (conslistOfInt C D)))
      )
      (adt_new1 B A F)
    )
  )
(define-fun inst7 ( (A Int) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (take A v_1 v_2)
    )
  )
(define-fun inst9 ( (A listOfInt) (B listOfInt) (C Int) (D Int) (E listOfInt) (F listOfInt) (G Int) ) Bool (=>
      (and
        (take G E F)
        (and (= A (conslistOfInt D F)) (= B (conslistOfInt D E)) (>= G 0) (= C (+ 1 G)))
      )
      (take C B A)
    )
  )
(define-fun inst10 ( (A listOfInt) (B listOfInt) (C Bool) (D Int) (E Int) (F Int) (G listOfInt) (H listOfInt) (I listOfInt) ) Bool (=>
      (and
        (adt_new1 H B C)
        (take D A H)
        (take E G I)
        (and (= A (conslistOfInt F G))
     (= B (conslistOfInt F I))
     (>= E 0)
     (= C true)
     (= D (+ 1 E)))
      )
      ff
    )
  )
(define-fun inst11 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst3 true nillistOfInt nillistOfInt))
(assert (inst6 (conslistOfInt 5 nillistOfInt) (conslistOfInt 5 nillistOfInt) 5 nillistOfInt nillistOfInt true))
(assert (inst6 (conslistOfInt 0 (conslistOfInt 5 nillistOfInt)) (conslistOfInt 0 (conslistOfInt 5 nillistOfInt)) 0 (conslistOfInt 5 nillistOfInt) (conslistOfInt 5 nillistOfInt) true))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst9 (conslistOfInt 5 nillistOfInt) (conslistOfInt 5 nillistOfInt) 1 5 nillistOfInt nillistOfInt 0))
(assert (inst9 (conslistOfInt 0 (conslistOfInt 5 nillistOfInt)) (conslistOfInt 0 (conslistOfInt 5 nillistOfInt)) 2 0 (conslistOfInt 5 nillistOfInt) (conslistOfInt 5 nillistOfInt) 1))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst9 (conslistOfInt 5 nillistOfInt) (conslistOfInt 5 nillistOfInt) 1 5 nillistOfInt nillistOfInt 0))
(assert (inst10 (conslistOfInt 0 (conslistOfInt 5 nillistOfInt)) (conslistOfInt 0 (conslistOfInt 5 nillistOfInt)) true 2 1 0 (conslistOfInt 5 nillistOfInt) (conslistOfInt 0 (conslistOfInt 5 nillistOfInt)) (conslistOfInt 5 nillistOfInt)))
(assert (inst11 false))
(check-sat)
