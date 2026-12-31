(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |count| ( Int listOfInt Int ) Bool)
(declare-fun |ff| ( ) Bool)

(define-fun inst1 ( (A Int) (B Int) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= B 0) (= v_2 nillistOfInt))
      )
      (count A v_2 B)
    )
  )
(define-fun inst2 ( (A listOfInt) (B Int) (C listOfInt) (D Int) (E Int) ) Bool (=>
      (and
        (count B C E)
        (and (= A (conslistOfInt B C)) (= D (+ 1 E)))
      )
      (count B A D)
    )
  )
(define-fun inst5 ( (A listOfInt) (B listOfInt) (C Int) (D Int) (E Int) (F Int) (G Int) (H listOfInt) ) Bool (=>
      (and
        (count F B E)
        (count F A C)
        (count F H D)
        (and (= A (conslistOfInt G nillistOfInt))
     (= B (conslistOfInt G H))
     (= (+ C D) E))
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
(assert (inst1 0 0 nillistOfInt))
(assert (inst2 (conslistOfInt 0 nillistOfInt) 0 nillistOfInt 1 0))
(assert (inst2 (conslistOfInt 0 (conslistOfInt 0 nillistOfInt)) 0 (conslistOfInt 0 nillistOfInt) 2 1))
(assert (inst1 0 0 nillistOfInt))
(assert (inst2 (conslistOfInt 0 nillistOfInt) 0 nillistOfInt 1 0))
(assert (inst1 0 0 nillistOfInt))
(assert (inst2 (conslistOfInt 0 nillistOfInt) 0 nillistOfInt 1 0))
(assert (inst5 (conslistOfInt 0 nillistOfInt) (conslistOfInt 0 (conslistOfInt 0 nillistOfInt)) 1 1 2 0 0 (conslistOfInt 0 nillistOfInt)))
(assert (inst6 false))
(check-sat)
