(set-logic ALL)

(declare-datatypes ((queueOfInt 0) (listOfInt 0)) (((queuequeueOfInt  (frontqueueOfInt listOfInt) (backqueueOfInt listOfInt)))
                                                   ((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |plus| ( Int Int Int ) Bool)
(declare-fun |isamortized| ( queueOfInt Bool ) Bool)
(declare-fun |qlen| ( queueOfInt Int ) Bool)
(declare-fun |leq| ( Int Int Bool ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |butlast| ( listOfInt listOfInt ) Bool)
(declare-fun |len| ( listOfInt Int ) Bool)
(declare-fun |qpop| ( queueOfInt queueOfInt ) Bool)
(declare-fun |isempty| ( queueOfInt Bool ) Bool)

(define-fun inst1 ( (A queueOfInt) (B listOfInt) (C listOfInt) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (plus E F D)
        (len B E)
        (len C F)
        (= A (queuequeueOfInt B C))
      )
      (qlen A D)
    )
  )
(define-fun inst2 ( (A queueOfInt) (B listOfInt) (C listOfInt) (D Bool) (E Int) (F Int) ) Bool (=>
      (and
        (leq E F D)
        (len C E)
        (len B F)
        (= A (queuequeueOfInt B C))
      )
      (isamortized A D)
    )
  )
(define-fun inst4 ( (A queueOfInt) (B Int) (C listOfInt) (D listOfInt) (E Bool) ) Bool (=>
      (and
        (and (not E) (= A (queuequeueOfInt (conslistOfInt B C) D)))
      )
      (isempty A E)
    )
  )
(define-fun inst9 ( (A queueOfInt) (B queueOfInt) (C listOfInt) (D Int) (E listOfInt) ) Bool (=>
      (and
        (and (= A (queuequeueOfInt C E)) (= B (queuequeueOfInt C (conslistOfInt D E))))
      )
      (qpop B A)
    )
  )
(define-fun inst11 ( (A Int) (v_1 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 nillistOfInt))
      )
      (len v_1 A)
    )
  )
(define-fun inst12 ( (A listOfInt) (B Int) (C listOfInt) (D Int) (E Int) ) Bool (=>
      (and
        (len C E)
        (and (= A (conslistOfInt B C)) (= D (+ 1 E)))
      )
      (len A D)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (and (>= B 0) (>= A 0) (= C (+ A B)))
      )
      (plus A B C)
    )
  )
(define-fun inst14 ( (A Int) (B Int) (C Bool) ) Bool (=>
      (and
        (and (= C true) (<= A B))
      )
      (leq A B C)
    )
  )
(define-fun inst16 ( (A Bool) (B Bool) (C Int) (D Int) (E queueOfInt) (F queueOfInt) ) Bool (=>
      (and
        (isempty E B)
        (qpop E F)
        (qlen F D)
        (qlen E C)
        (isamortized E A)
        (and (not B) (= A true) (= (+ C (* (- 1) D)) 1))
      )
      ff
    )
  )
(define-fun inst17 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst4 (queuequeueOfInt (conslistOfInt 21 nillistOfInt) (conslistOfInt 17 nillistOfInt)) 21 nillistOfInt (conslistOfInt 17 nillistOfInt) false))
(assert (inst9 (queuequeueOfInt (conslistOfInt 21 nillistOfInt) nillistOfInt) (queuequeueOfInt (conslistOfInt 21 nillistOfInt) (conslistOfInt 17 nillistOfInt)) (conslistOfInt 21 nillistOfInt) 17 nillistOfInt))
(assert (inst13 1 0 1))
(assert (inst11 0 nillistOfInt))
(assert (inst12 (conslistOfInt 21 nillistOfInt) 21 nillistOfInt 1 0))
(assert (inst11 0 nillistOfInt))
(assert (inst1 (queuequeueOfInt (conslistOfInt 21 nillistOfInt) nillistOfInt) (conslistOfInt 21 nillistOfInt) nillistOfInt 1 1 0))
(assert (inst13 1 1 2))
(assert (inst11 0 nillistOfInt))
(assert (inst12 (conslistOfInt 21 nillistOfInt) 21 nillistOfInt 1 0))
(assert (inst11 0 nillistOfInt))
(assert (inst12 (conslistOfInt 17 nillistOfInt) 17 nillistOfInt 1 0))
(assert (inst1 (queuequeueOfInt (conslistOfInt 21 nillistOfInt) (conslistOfInt 17 nillistOfInt)) (conslistOfInt 21 nillistOfInt) (conslistOfInt 17 nillistOfInt) 2 1 1))
(assert (inst14 1 1 true))
(assert (inst11 0 nillistOfInt))
(assert (inst12 (conslistOfInt 17 nillistOfInt) 17 nillistOfInt 1 0))
(assert (inst11 0 nillistOfInt))
(assert (inst12 (conslistOfInt 21 nillistOfInt) 21 nillistOfInt 1 0))
(assert (inst2 (queuequeueOfInt (conslistOfInt 21 nillistOfInt) (conslistOfInt 17 nillistOfInt)) (conslistOfInt 21 nillistOfInt) (conslistOfInt 17 nillistOfInt) true 1 1))
(assert (inst16 true false 2 1 (queuequeueOfInt (conslistOfInt 21 nillistOfInt) (conslistOfInt 17 nillistOfInt)) (queuequeueOfInt (conslistOfInt 21 nillistOfInt) nillistOfInt)))
(assert (inst17 false))
(check-sat)
