(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |count| ( Int listOfInt Int ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)

(define-fun inst1 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= B 0) (= v_2 nillistOfInt))
      )
      (count A v_2 B)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D listOfInt) (E listOfInt) (F listOfInt) ) Bool (=>
      (and
        (count C F B)
        (count C D A)
        (append D E F)
        (<= A B)
      )
      ff
    )
  )
(define-fun inst8 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst3 0 0 nillistOfInt))
(assert (inst3 0 0 nillistOfInt))
(assert (inst1 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst7 0 0 0 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst8 false))
(check-sat)
