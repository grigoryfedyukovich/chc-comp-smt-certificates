(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |count| ( Int listOfInt Int ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |insort| ( Int listOfInt listOfInt ) Bool)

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
(define-fun inst5 ( (A listOfInt) (B Int) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A (conslistOfInt B nillistOfInt)) (= v_2 nillistOfInt))
      )
      (insort B v_2 A)
    )
  )
(define-fun inst7 ( (A listOfInt) (B listOfInt) (C Int) (D Int) (E listOfInt) (F listOfInt) ) Bool (=>
      (and
        (insort C E F)
        (and (= B (conslistOfInt D E)) (>= C D) (= A (conslistOfInt D F)))
      )
      (insort C B A)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D listOfInt) (E listOfInt) ) Bool (=>
      (and
        (count C D B)
        (insort C D E)
        (count C E A)
        (= (+ A (* (- 1) B)) 1)
      )
      ff
    )
  )
(define-fun inst9 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst1 100327 0 nillistOfInt))
(assert (inst2 (conslistOfInt 100327 nillistOfInt) 100327 nillistOfInt 1 0))
(assert (inst5 (conslistOfInt 100327 nillistOfInt) 100327 nillistOfInt))
(assert (inst7 (conslistOfInt 100327 (conslistOfInt 100327 nillistOfInt)) (conslistOfInt 100327 nillistOfInt) 100327 100327 nillistOfInt (conslistOfInt 100327 nillistOfInt)))
(assert (inst1 100327 0 nillistOfInt))
(assert (inst2 (conslistOfInt 100327 nillistOfInt) 100327 nillistOfInt 1 0))
(assert (inst2 (conslistOfInt 100327 (conslistOfInt 100327 nillistOfInt)) 100327 (conslistOfInt 100327 nillistOfInt) 2 1))
(assert (inst8 2 1 100327 (conslistOfInt 100327 nillistOfInt) (conslistOfInt 100327 (conslistOfInt 100327 nillistOfInt))))
(assert (inst9 false))
(check-sat)
