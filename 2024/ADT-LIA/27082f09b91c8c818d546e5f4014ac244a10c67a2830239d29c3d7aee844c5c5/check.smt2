(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |qreva| ( listOfInt listOfInt listOfInt ) Bool)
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
(define-fun inst7 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst9 ( (v_0 listOfInt) (v_1 listOfInt) ) Bool (=>
      (and
        (and true (= v_0 nillistOfInt) (= v_1 nillistOfInt))
      )
      (rev v_0 v_1)
    )
  )
(define-fun inst11 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (qreva v_1 A v_2)
    )
  )
(define-fun inst13 ( (A Bool) (B listOfInt) (C listOfInt) (D listOfInt) (E listOfInt) (F listOfInt) (G listOfInt) (v_7 listOfInt) ) Bool (=>
      (and
        (adt_new1 E G A)
        (qreva B C D)
        (qreva D v_7 E)
        (rev C F)
        (append F B G)
        (and (= v_7 nillistOfInt) (= A true))
      )
      ff
    )
  )
(define-fun inst14 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst3 true nillistOfInt nillistOfInt))
(assert (inst11 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst11 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst9 nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst13 true nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt))
(assert (inst14 false))
(check-sat)
