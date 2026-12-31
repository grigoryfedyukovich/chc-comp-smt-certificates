(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |mem| ( Int listOfInt Bool ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |insort| ( Int listOfInt listOfInt ) Bool)

(define-fun inst2 ( (A listOfInt) (B Int) (C listOfInt) (D Bool) ) Bool (=>
      (and
        (and (= D true) (= A (conslistOfInt B C)))
      )
      (mem B A D)
    )
  )
(define-fun inst6 ( (A listOfInt) (B Int) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A (conslistOfInt B nillistOfInt)) (= v_2 nillistOfInt))
      )
      (insort B v_2 A)
    )
  )
(define-fun inst9 ( (A Bool) (B Int) (C listOfInt) (D listOfInt) ) Bool (=>
      (and
        (mem B D A)
        (insort B C D)
        (= A true)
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
(assert (inst2 (conslistOfInt 2 nillistOfInt) 2 nillistOfInt true))
(assert (inst6 (conslistOfInt 2 nillistOfInt) 2 nillistOfInt))
(assert (inst9 true 2 nillistOfInt (conslistOfInt 2 nillistOfInt)))
(assert (inst10 false))
(check-sat)
