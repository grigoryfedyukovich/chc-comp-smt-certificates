(set-logic ALL)

(declare-datatypes ((pairOfIntInt 0)) (((pair-pairOfIntInt  (fst-pairOfIntInt Int) (snd-pairOfIntInt Int)))))
(declare-datatypes ((listOfpairOfIntInt 0)) (((cons-listOfpairOfIntInt  (head-listOfpairOfIntInt pairOfIntInt) (tail-listOfpairOfIntInt listOfpairOfIntInt)) (nil-listOfpairOfIntInt ))))
(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |zip| ( listOfInt listOfInt listOfpairOfIntInt ) Bool)
(declare-fun |adt_eqlistpairs| ( listOfpairOfIntInt listOfpairOfIntInt Bool ) Bool)
(declare-fun |ff| ( ) Bool)

(define-fun inst1 ( (A Bool) (v_1 listOfpairOfIntInt) (v_2 listOfpairOfIntInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nil-listOfpairOfIntInt) (= v_2 nil-listOfpairOfIntInt))
      )
      (adt_eqlistpairs v_1 v_2 A)
    )
  )
(define-fun inst8 ( (A listOfpairOfIntInt) (B listOfpairOfIntInt) (C Int) (D Int) (E listOfpairOfIntInt) (F listOfpairOfIntInt) (G Bool) ) Bool (=>
      (and
        (adt_eqlistpairs E F G)
        (and (= B (cons-listOfpairOfIntInt (pair-pairOfIntInt C D) E))
     (= A (cons-listOfpairOfIntInt (pair-pairOfIntInt C D) F)))
      )
      (adt_eqlistpairs B A G)
    )
  )
(define-fun inst9 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfpairOfIntInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 nil-listOfpairOfIntInt))
      )
      (zip v_1 A v_2)
    )
  )
(define-fun inst11 ( (A listOfpairOfIntInt) (B listOfInt) (C listOfInt) (D Int) (E listOfInt) (F Int) (G listOfInt) (H listOfpairOfIntInt) ) Bool (=>
      (and
        (zip E G H)
        (and (= B (conslistOfInt F G))
     (= C (conslistOfInt D E))
     (= A (cons-listOfpairOfIntInt (pair-pairOfIntInt D F) H)))
      )
      (zip C B A)
    )
  )
(define-fun inst12 ( (A listOfInt) (B listOfInt) (C listOfpairOfIntInt) (D Bool) (E Int) (F listOfInt) (G Int) (H listOfInt) (I listOfpairOfIntInt) (J listOfpairOfIntInt) ) Bool (=>
      (and
        (adt_eqlistpairs I C D)
        (zip B A I)
        (zip F H J)
        (and (= A (conslistOfInt G H))
     (= B (conslistOfInt E F))
     (= D true)
     (= C (cons-listOfpairOfIntInt (pair-pairOfIntInt E G) J)))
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
(assert (inst1 true nil-listOfpairOfIntInt nil-listOfpairOfIntInt))
(assert (inst8 (cons-listOfpairOfIntInt (pair-pairOfIntInt 0 0) nil-listOfpairOfIntInt) (cons-listOfpairOfIntInt (pair-pairOfIntInt 0 0) nil-listOfpairOfIntInt) 0 0 nil-listOfpairOfIntInt nil-listOfpairOfIntInt true))
(assert (inst9 nillistOfInt nillistOfInt nil-listOfpairOfIntInt))
(assert (inst11 (cons-listOfpairOfIntInt (pair-pairOfIntInt 0 0) nil-listOfpairOfIntInt) (conslistOfInt 0 nillistOfInt) (conslistOfInt 0 nillistOfInt) 0 nillistOfInt 0 nillistOfInt nil-listOfpairOfIntInt))
(assert (inst9 nillistOfInt nillistOfInt nil-listOfpairOfIntInt))
(assert (inst12 (conslistOfInt 0 nillistOfInt) (conslistOfInt 0 nillistOfInt) (cons-listOfpairOfIntInt (pair-pairOfIntInt 0 0) nil-listOfpairOfIntInt) true 0 nillistOfInt 0 nillistOfInt (cons-listOfpairOfIntInt (pair-pairOfIntInt 0 0) nil-listOfpairOfIntInt) nil-listOfpairOfIntInt))
(assert (inst13 false))
(check-sat)
