(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |ff| ( ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |last| ( listOfInt Int ) Bool)

(define-fun inst1 ( (A listOfInt) (B Int) ) Bool (=>
      (and
        (= A (conslistOfInt B nillistOfInt))
      )
      (last A B)
    )
  )
(define-fun inst3 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst5 ( (A listOfInt) (B listOfInt) (C Int) (D Int) (E listOfInt) (F Int) (G listOfInt) (H listOfInt) ) Bool (=>
      (and
        (last B C)
        (append E A H)
        (last H D)
        (and (= A (conslistOfInt F G))
     (= B (conslistOfInt F G))
     (= (+ C (* (- 1) D)) 0))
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
(assert (inst1 (conslistOfInt 0 nillistOfInt) 0))
(assert (inst3 (conslistOfInt 0 nillistOfInt) nillistOfInt (conslistOfInt 0 nillistOfInt)))
(assert (inst1 (conslistOfInt 0 nillistOfInt) 0))
(assert (inst5 (conslistOfInt 0 nillistOfInt) (conslistOfInt 0 nillistOfInt) 0 0 nillistOfInt 0 nillistOfInt (conslistOfInt 0 nillistOfInt)))
(assert (inst6 false))
(check-sat)
