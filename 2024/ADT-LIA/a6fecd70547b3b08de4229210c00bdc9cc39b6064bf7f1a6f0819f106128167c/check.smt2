(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |count| ( Int listOfInt Int ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |rev| ( listOfInt listOfInt ) Bool)

(define-fun inst3 ( (v_0 listOfInt) (v_1 listOfInt) ) Bool (=>
      (and
        (and true (= v_0 nillistOfInt) (= v_1 nillistOfInt))
      )
      (rev v_0 v_1)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= B 0) (= v_2 nillistOfInt))
      )
      (count A v_2 B)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D listOfInt) (E listOfInt) ) Bool (=>
      (and
        (count C E A)
        (count C D B)
        (rev D E)
        (= (+ A (* (- 1) B)) 0)
      )
      ff
    )
  )
(define-fun inst10 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst5 0 0 nillistOfInt))
(assert (inst5 0 0 nillistOfInt))
(assert (inst3 nillistOfInt nillistOfInt))
(assert (inst9 0 0 0 nillistOfInt nillistOfInt))
(assert (inst10 false))
(check-sat)
