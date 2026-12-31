(set-logic ALL)

(declare-datatypes ((pairOfIntInt 0)) (((pair-pairOfIntInt  (fst-pairOfIntInt Int) (snd-pairOfIntInt Int)))))
(declare-datatypes ((listOfpairOfIntInt 0)) (((cons-listOfpairOfIntInt  (head-listOfpairOfIntInt pairOfIntInt) (tail-listOfpairOfIntInt listOfpairOfIntInt)) (nil-listOfpairOfIntInt ))))
(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |zip| ( listOfInt listOfInt listOfpairOfIntInt ) Bool)
(declare-fun |adt_eqlistpairs| ( listOfpairOfIntInt listOfpairOfIntInt Bool ) Bool)
(declare-fun |zappend| ( listOfpairOfIntInt listOfpairOfIntInt listOfpairOfIntInt ) Bool)
(declare-fun |drop| ( Int listOfInt listOfInt ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |len| ( listOfInt Int ) Bool)
(declare-fun |take| ( Int listOfInt listOfInt ) Bool)
(declare-fun |ff| ( ) Bool)

(define-fun inst1 ( (A Bool) (v_1 listOfpairOfIntInt) (v_2 listOfpairOfIntInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nil-listOfpairOfIntInt) (= v_2 nil-listOfpairOfIntInt))
      )
      (adt_eqlistpairs v_1 v_2 A)
    )
  )
(define-fun inst9 ( (A listOfpairOfIntInt) (v_1 listOfpairOfIntInt) (v_2 listOfpairOfIntInt) ) Bool (=>
      (and
        (and true (= v_1 nil-listOfpairOfIntInt) (= v_2 A))
      )
      (zappend v_1 A v_2)
    )
  )
(define-fun inst12 ( (A Int) (B listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_2 B))
      )
      (drop A B v_2)
    )
  )
(define-fun inst15 ( (A Int) (B listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_2 nillistOfInt))
      )
      (take A B v_2)
    )
  )
(define-fun inst17 ( (A Int) (v_1 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 nillistOfInt))
      )
      (len v_1 A)
    )
  )
(define-fun inst19 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfpairOfIntInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 nil-listOfpairOfIntInt))
      )
      (zip v_1 A v_2)
    )
  )
(define-fun inst22 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst24 ( (A Bool) (B listOfInt) (C listOfInt) (D listOfInt) (E listOfInt) (F listOfpairOfIntInt) (G Int) (H listOfInt) (I listOfpairOfIntInt) (J listOfInt) (K listOfpairOfIntInt) (L listOfpairOfIntInt) ) Bool (=>
      (and
        (adt_eqlistpairs F L A)
        (append B C D)
        (zip D E F)
        (len B G)
        (take G E H)
        (zip B H I)
        (drop G E J)
        (zip C J K)
        (zappend I K L)
        (= A true)
      )
      ff
    )
  )
(define-fun inst25 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst1 true nil-listOfpairOfIntInt nil-listOfpairOfIntInt))
(assert (inst22 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst19 (conslistOfInt 0 nillistOfInt) nillistOfInt nil-listOfpairOfIntInt))
(assert (inst17 0 nillistOfInt))
(assert (inst15 0 (conslistOfInt 0 nillistOfInt) nillistOfInt))
(assert (inst19 nillistOfInt nillistOfInt nil-listOfpairOfIntInt))
(assert (inst12 0 (conslistOfInt 0 nillistOfInt) (conslistOfInt 0 nillistOfInt)))
(assert (inst19 (conslistOfInt 0 nillistOfInt) nillistOfInt nil-listOfpairOfIntInt))
(assert (inst9 nil-listOfpairOfIntInt nil-listOfpairOfIntInt nil-listOfpairOfIntInt))
(assert (inst24 true nillistOfInt nillistOfInt nillistOfInt (conslistOfInt 0 nillistOfInt) nil-listOfpairOfIntInt 0 nillistOfInt nil-listOfpairOfIntInt (conslistOfInt 0 nillistOfInt) nil-listOfpairOfIntInt nil-listOfpairOfIntInt))
(assert (inst25 false))
(check-sat)
