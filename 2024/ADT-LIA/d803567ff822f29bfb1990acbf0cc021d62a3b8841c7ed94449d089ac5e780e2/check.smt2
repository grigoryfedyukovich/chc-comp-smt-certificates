(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |takewhile| ( listOfInt listOfInt ) Bool)
(declare-fun |adt_new1| ( listOfInt listOfInt Bool ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |p| ( Int Bool ) Bool)
(declare-fun |dropwhile| ( listOfInt listOfInt ) Bool)
(declare-fun |ff| ( ) Bool)

(define-fun inst5 ( (A Bool) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (adt_new1 v_1 v_2 A)
    )
  )
(define-fun inst9 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst11 ( (v_0 listOfInt) (v_1 listOfInt) ) Bool (=>
      (and
        (and true (= v_0 nillistOfInt) (= v_1 nillistOfInt))
      )
      (dropwhile v_0 v_1)
    )
  )
(define-fun inst14 ( (v_0 listOfInt) (v_1 listOfInt) ) Bool (=>
      (and
        (and true (= v_0 nillistOfInt) (= v_1 nillistOfInt))
      )
      (takewhile v_0 v_1)
    )
  )
(define-fun inst17 ( (A Bool) (B listOfInt) (C listOfInt) (D listOfInt) (E listOfInt) ) Bool (=>
      (and
        (adt_new1 E B A)
        (takewhile B C)
        (dropwhile B D)
        (append C D E)
        (= A true)
      )
      ff
    )
  )
(define-fun inst18 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst5 true nillistOfInt nillistOfInt))
(assert (inst14 nillistOfInt nillistOfInt))
(assert (inst11 nillistOfInt nillistOfInt))
(assert (inst9 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst17 true nillistOfInt nillistOfInt nillistOfInt nillistOfInt))
(assert (inst18 false))
(check-sat)
