(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |adt_new1| ( listOfInt listOfInt Bool ) Bool)
(declare-fun |butlast| ( listOfInt listOfInt ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)

(define-fun inst3 ( (A Bool) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (adt_new1 v_1 v_2 A)
    )
  )
(define-fun inst8 ( (A listOfInt) (B Int) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A (conslistOfInt B nillistOfInt)) (= v_2 nillistOfInt))
      )
      (butlast A v_2)
    )
  )
(define-fun inst10 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst12 ( (A listOfInt) (B listOfInt) (C Bool) (D listOfInt) (E Int) (F listOfInt) (G listOfInt) (H listOfInt) (I listOfInt) (J listOfInt) ) Bool (=>
      (and
        (adt_new1 H J C)
        (append D B G)
        (butlast G H)
        (butlast A I)
        (append D I J)
        (and (= B (conslistOfInt E F)) (= C true) (= A (conslistOfInt E F)))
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
(assert (inst3 true nillistOfInt nillistOfInt))
(assert (inst10 (conslistOfInt 0 nillistOfInt) nillistOfInt (conslistOfInt 0 nillistOfInt)))
(assert (inst8 (conslistOfInt 0 nillistOfInt) 0 nillistOfInt))
(assert (inst8 (conslistOfInt 0 nillistOfInt) 0 nillistOfInt))
(assert (inst10 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst12 (conslistOfInt 0 nillistOfInt) (conslistOfInt 0 nillistOfInt) true nillistOfInt 0 nillistOfInt (conslistOfInt 0 nillistOfInt) nillistOfInt nillistOfInt nillistOfInt))
(assert (inst13 false))
(check-sat)
