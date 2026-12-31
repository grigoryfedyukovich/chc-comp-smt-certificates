(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |adt_new1| ( listOfInt listOfInt Bool ) Bool)
(declare-fun |drop| ( Int listOfInt listOfInt ) Bool)
(declare-fun |ff| ( ) Bool)

(define-fun inst3 ( (A Bool) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (adt_new1 v_1 v_2 A)
    )
  )
(define-fun inst7 ( (A Int) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (drop A v_1 v_2)
    )
  )
(define-fun inst10 ( (A Bool) (B Int) (C Int) (D Int) (E listOfInt) (F listOfInt) (G listOfInt) (H listOfInt) (I listOfInt) (J listOfInt) (K listOfInt) ) Bool (=>
      (and
        (adt_new1 H K A)
        (drop C E F)
        (drop B F G)
        (drop D G H)
        (drop D E I)
        (drop B I J)
        (drop C J K)
        (and (>= C 0) (>= B 0) (= A true) (>= D 0))
      )
      ff
    )
  )
(define-fun inst11 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst3 true nillistOfInt nillistOfInt))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst10 true 0 0 0 nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt nillistOfInt))
(assert (inst11 false))
(check-sat)
