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
(define-fun inst11 ( (A listOfInt) (B listOfInt) (C Bool) (D listOfInt) (E Int) (F listOfInt) (G listOfInt) (H listOfInt) ) Bool (=>
      (and
        (adt_new1 G B C)
        (append D A F)
        (rev F G)
        (rev D H)
        (and (= B (conslistOfInt E H)) (= C true) (= A (conslistOfInt E nillistOfInt)))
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
(assert (inst6 (conslistOfInt 8 nillistOfInt) (conslistOfInt 8 nillistOfInt) 8 nillistOfInt nillistOfInt true))
(assert (inst9 (conslistOfInt 8 nillistOfInt) nillistOfInt (conslistOfInt 8 nillistOfInt)))
(assert (inst9 (conslistOfInt 8 nillistOfInt) nillistOfInt (conslistOfInt 8 nillistOfInt)))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst8 (conslistOfInt 8 nillistOfInt) (conslistOfInt 8 nillistOfInt) 8 nillistOfInt (conslistOfInt 8 nillistOfInt) nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst11 (conslistOfInt 8 nillistOfInt) (conslistOfInt 8 nillistOfInt) true nillistOfInt 8 (conslistOfInt 8 nillistOfInt) (conslistOfInt 8 nillistOfInt) nillistOfInt))
(assert (inst12 false))
(check-sat)
