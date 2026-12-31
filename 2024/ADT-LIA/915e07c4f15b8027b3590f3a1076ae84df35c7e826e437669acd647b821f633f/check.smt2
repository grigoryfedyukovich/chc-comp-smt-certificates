(set-logic ALL)

(declare-datatypes ((queueOfInt 0) (listOfInt 0)) (((queuequeueOfInt  (frontqueueOfInt listOfInt) (backqueueOfInt listOfInt)))
                                                   ((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(define-fun-rec sz_listOfInt ((a listOfInt)) Int (ite ((_ is conslistOfInt) a) (+ 1 (abs (sz_listOfInt (taillistOfInt a)))) 0))
(define-fun-rec sz_queueOfInt ((a queueOfInt)) Int (+ 0 (abs (sz_listOfInt (frontqueueOfInt a))) (abs (sz_listOfInt (backqueueOfInt a)))))
(define-fun |qlen| ((x0 queueOfInt) (x1 Int)) Bool (= (abs (sz_queueOfInt x0)) x1))
(define-fun |plus| ((x0 Int) (x1 Int) (x2 Int)) Bool (= x2 (+ x0 x1)))
(define-fun |ff| () Bool false)
(define-fun |len| ((x0 listOfInt) (x1 Int)) Bool (= (abs (sz_listOfInt x0)) x1))
(push)
(assert (not (forall ( (A queueOfInt) (B listOfInt) (C listOfInt) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (plus E F D)
        (len B E)
        (len C F)
        (= A (queuequeueOfInt B C))
      )
      (qlen A D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (v_1 listOfInt) ) 
    (=>
      (and
        (and (= A 0) (= v_1 nillistOfInt))
      )
      (len v_1 A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A listOfInt) (B Int) (C listOfInt) (D Int) (E Int) ) 
    (=>
      (and
        (len C E)
        (and (= A (conslistOfInt B C)) (= D (+ 1 E)))
      )
      (len A D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (>= B 0) (>= A 0) (= C (+ A B)))
      )
      (plus A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A queueOfInt) (B Int) (C Int) (D Int) (E Int) (F listOfInt) (G listOfInt) ) 
    (=>
      (and
        (qlen A B)
        (len F D)
        (len G E)
        (and (not (= B C)) (= A (queuequeueOfInt F G)) (= (+ D E) C))
      )
      ff
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        ff
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
