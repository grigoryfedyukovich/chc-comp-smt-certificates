(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |adt_new1| ( listOfInt listOfInt Bool ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |rev| ( listOfInt listOfInt ) Bool)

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
        (and (= B (conslistOfInt C D)) (= A (conslistOfInt C E)))
      )
      (adt_new1 B A F)
    )
  )
(define-fun inst7 ( (v_0 listOfInt) (v_1 listOfInt) ) Bool (=>
      (and
        (and true (= v_0 nillistOfInt) (= v_1 nillistOfInt))
      )
      (rev v_0 v_1)
    )
  )
(define-fun inst8 ( (A listOfInt) (B listOfInt) (C Int) (D listOfInt) (E listOfInt) (F listOfInt) ) Bool (=>
      (and
        (append F A E)
        (rev D F)
        (and (= B (conslistOfInt C D)) (= A (conslistOfInt C nillistOfInt)))
      )
      (rev B E)
    )
  )
(define-fun inst9 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst10 ( (A listOfInt) (B listOfInt) (C Int) (D listOfInt) (E listOfInt) (F listOfInt) ) Bool (=>
      (and
        (append D E F)
        (and (= B (conslistOfInt C D)) (= A (conslistOfInt C F)))
      )
      (append B E A)
    )
  )
(define-fun inst11 ( (A listOfInt) (B listOfInt) (C Bool) (D listOfInt) (E Int) (F listOfInt) (G listOfInt) (H listOfInt) (I listOfInt) (J listOfInt) (v_10 listOfInt) (v_11 listOfInt) ) Bool (=>
      (and
        (adt_new1 H B C)
        (append D A F)
        (append F v_10 G)
        (rev G H)
        (append D v_11 I)
        (rev I J)
        (and (= v_10 nillistOfInt)
     (= v_11 nillistOfInt)
     (= B (conslistOfInt E J))
     (= C true)
     (= A (conslistOfInt E nillistOfInt)))
      )
      ff
    )
  )
(define-fun inst12 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst3 true nillistOfInt nillistOfInt))
(assert (inst6 (conslistOfInt 11 nillistOfInt) (conslistOfInt 11 nillistOfInt) 11 nillistOfInt nillistOfInt true))
(assert (inst9 (conslistOfInt 11 nillistOfInt) nillistOfInt (conslistOfInt 11 nillistOfInt)))
(assert (inst9 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst10 (conslistOfInt 11 nillistOfInt) (conslistOfInt 11 nillistOfInt) 11 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst9 (conslistOfInt 11 nillistOfInt) nillistOfInt (conslistOfInt 11 nillistOfInt)))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst8 (conslistOfInt 11 nillistOfInt) (conslistOfInt 11 nillistOfInt) 11 nillistOfInt (conslistOfInt 11 nillistOfInt) nillistOfInt))
(assert (inst9 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst11 (conslistOfInt 11 nillistOfInt) (conslistOfInt 11 nillistOfInt) true nillistOfInt 11 (conslistOfInt 11 nillistOfInt) (conslistOfInt 11 nillistOfInt) (conslistOfInt 11 nillistOfInt) nillistOfInt nillistOfInt nillistOfInt nillistOfInt))
(assert (inst12 false))
(check-sat)
