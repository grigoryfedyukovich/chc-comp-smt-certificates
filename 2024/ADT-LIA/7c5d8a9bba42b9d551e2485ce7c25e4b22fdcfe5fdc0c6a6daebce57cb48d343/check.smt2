(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |adt_equals| ( listOfInt listOfInt Bool ) Bool)
(declare-fun |rotate| ( Int listOfInt listOfInt ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |ff| ( ) Bool)

(define-fun inst3 ( (A Int) (B listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_2 B))
      )
      (rotate A B v_2)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (v_2 listOfInt) (v_3 listOfInt) ) Bool (=>
      (and
        (and (>= B 0) (= A (+ 1 B)) (= v_2 nillistOfInt) (= v_3 nillistOfInt))
      )
      (rotate A v_2 v_3)
    )
  )
(define-fun inst8 ( (A Bool) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (adt_equals v_1 v_2 A)
    )
  )
(define-fun inst12 ( (A Bool) (B Int) (C Int) (D listOfInt) (E listOfInt) (F listOfInt) (G listOfInt) (H listOfInt) ) Bool (=>
      (and
        (adt_equals F H A)
        (rotate C D E)
        (rotate B E F)
        (rotate B D G)
        (rotate C G H)
        (and (>= C 0) (= A true) (>= B 0))
      )
      ff
    )
  )
(define-fun inst13 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst8 true nillistOfInt nillistOfInt))
(assert (inst3 0 nillistOfInt nillistOfInt))
(assert (inst4 1 0 nillistOfInt nillistOfInt))
(assert (inst4 1 0 nillistOfInt nillistOfInt))
(assert (inst3 0 nillistOfInt nillistOfInt))
(assert (inst12 true 1 0 nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt))
(assert (inst13 false))
(check-sat)
