(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |ff| ( ) Bool)
(declare-fun |p| ( Int Bool ) Bool)
(declare-fun |len| ( listOfInt Int ) Bool)
(declare-fun |filter| ( listOfInt listOfInt ) Bool)

(define-fun inst3 ( (A Int) (v_1 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 nillistOfInt))
      )
      (len v_1 A)
    )
  )
(define-fun inst5 ( (v_0 listOfInt) (v_1 listOfInt) ) Bool (=>
      (and
        (and true (= v_0 nillistOfInt) (= v_1 nillistOfInt))
      )
      (filter v_0 v_1)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C listOfInt) (D listOfInt) ) Bool (=>
      (and
        (len C B)
        (filter C D)
        (len D A)
        (<= A B)
      )
      ff
    )
  )
(define-fun inst9 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst3 0 nillistOfInt))
(assert (inst5 nillistOfInt nillistOfInt))
(assert (inst3 0 nillistOfInt))
(assert (inst8 0 0 nillistOfInt nillistOfInt))
(assert (inst9 false))
(check-sat)
