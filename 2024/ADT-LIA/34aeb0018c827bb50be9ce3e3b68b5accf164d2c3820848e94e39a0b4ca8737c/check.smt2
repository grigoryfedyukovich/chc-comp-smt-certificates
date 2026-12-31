(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |ff| ( ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |len| ( listOfInt Int ) Bool)

(define-fun inst1 ( (A Int) (v_1 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 nillistOfInt))
      )
      (len v_1 A)
    )
  )
(define-fun inst2 ( (A listOfInt) (B Int) (C listOfInt) (D Int) (E Int) ) Bool (=>
      (and
        (len C E)
        (and (= A (conslistOfInt B C)) (= D (+ 1 E)))
      )
      (len A D)
    )
  )
(define-fun inst3 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst4 ( (A listOfInt) (B listOfInt) (C Int) (D listOfInt) (E listOfInt) (F listOfInt) ) Bool (=>
      (and
        (append D E F)
        (and (= B (conslistOfInt C D)) (= A (conslistOfInt C (conslistOfInt C F))))
      )
      (append B E A)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E listOfInt) (F listOfInt) (G listOfInt) ) Bool (=>
      (and
        (len F D)
        (append E F G)
        (len G B)
        (len E C)
        (and (<= (+ A (* (- 1) B)) (- 1)) (= (+ C D) A))
      )
      ff
    )
  )
(define-fun inst7 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst1 0 nillistOfInt))
(assert (inst3 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst4 (conslistOfInt 4 (conslistOfInt 4 nillistOfInt)) (conslistOfInt 4 nillistOfInt) 4 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst1 0 nillistOfInt))
(assert (inst2 (conslistOfInt 4 nillistOfInt) 4 nillistOfInt 1 0))
(assert (inst2 (conslistOfInt 4 (conslistOfInt 4 nillistOfInt)) 4 (conslistOfInt 4 nillistOfInt) 2 1))
(assert (inst1 0 nillistOfInt))
(assert (inst2 (conslistOfInt 4 nillistOfInt) 4 nillistOfInt 1 0))
(assert (inst6 1 2 1 0 (conslistOfInt 4 nillistOfInt) nillistOfInt (conslistOfInt 4 (conslistOfInt 4 nillistOfInt))))
(assert (inst7 false))
(check-sat)
