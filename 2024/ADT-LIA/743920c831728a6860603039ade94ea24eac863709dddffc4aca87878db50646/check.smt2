(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |ff| ( ) Bool)
(declare-fun |qreva| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |len| ( listOfInt Int ) Bool)

(define-fun inst1 ( (A Int) (v_1 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 nillistOfInt))
      )
      (len v_1 A)
    )
  )
(define-fun inst3 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (qreva v_1 A v_2)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E listOfInt) (F listOfInt) (G listOfInt) ) Bool (=>
      (and
        (len F D)
        (qreva E F G)
        (len G B)
        (len E C)
        (and (= (+ A (* (- 1) B)) 0) (= (+ C D) A))
      )
      ff
    )
  )
(define-fun inst6 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst1 0 nillistOfInt))
(assert (inst3 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst1 0 nillistOfInt))
(assert (inst1 0 nillistOfInt))
(assert (inst5 0 0 0 0 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst6 false))
(check-sat)
