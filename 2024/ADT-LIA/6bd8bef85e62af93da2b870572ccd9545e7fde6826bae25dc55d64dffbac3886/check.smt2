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
(define-fun inst7 ( (v_0 listOfInt) (v_1 listOfInt) ) Bool (=>
      (and
        (and true (= v_0 nillistOfInt) (= v_1 nillistOfInt))
      )
      (rev v_0 v_1)
    )
  )
(define-fun inst9 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst11 ( (A Bool) (B listOfInt) (C listOfInt) (D listOfInt) (E listOfInt) (F listOfInt) (G listOfInt) (H listOfInt) (I listOfInt) (J listOfInt) (K listOfInt) ) Bool (=>
      (and
        (adt_new1 F K A)
        (append B C D)
        (rev D E)
        (rev E F)
        (rev B G)
        (rev G H)
        (rev C I)
        (rev I J)
        (append H J K)
        (= A true)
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
(assert (inst9 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt))
(assert (inst9 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst11 true nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt))
(assert (inst12 false))
(check-sat)
