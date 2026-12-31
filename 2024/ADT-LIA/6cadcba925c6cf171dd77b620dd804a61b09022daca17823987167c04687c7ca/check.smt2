(set-logic ALL)

(declare-datatypes ((treeOfInt 0)) (((nodetreeOfInt  (datatreeOfInt Int) (lefttreeOfInt treeOfInt) (righttreeOfInt treeOfInt)) (leaftreeOfInt ))))
(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |qrevaflat| ( treeOfInt listOfInt listOfInt ) Bool)
(declare-fun |revflat| ( treeOfInt listOfInt ) Bool)
(declare-fun |adt_new1| ( listOfInt listOfInt Bool ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |ff| ( ) Bool)

(define-fun inst5 ( (A Bool) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (adt_new1 v_1 v_2 A)
    )
  )
(define-fun inst9 ( (A listOfInt) (v_1 treeOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 leaftreeOfInt) (= v_2 A))
      )
      (qrevaflat v_1 A v_2)
    )
  )
(define-fun inst11 ( (v_0 treeOfInt) (v_1 listOfInt) ) Bool (=>
      (and
        (and true (= v_0 leaftreeOfInt) (= v_1 nillistOfInt))
      )
      (revflat v_0 v_1)
    )
  )
(define-fun inst13 ( (A Bool) (B treeOfInt) (C listOfInt) (D listOfInt) (v_4 listOfInt) ) Bool (=>
      (and
        (adt_new1 C D A)
        (revflat B C)
        (qrevaflat B v_4 D)
        (and (= v_4 nillistOfInt) (= A true))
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
(assert (inst5 true nillistOfInt nillistOfInt))
(assert (inst11 leaftreeOfInt nillistOfInt))
(assert (inst9 nillistOfInt leaftreeOfInt nillistOfInt))
(assert (inst13 true leaftreeOfInt nillistOfInt nillistOfInt nillistOfInt))
(assert (inst14 false))
(check-sat)
