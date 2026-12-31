(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(define-fun-rec lastval ((xs listOfInt)) Int (match xs ((nillistOfInt 0) ((conslistOfInt h t) (ite (= t nillistOfInt) h (lastval t))))))
(define-fun |ff| () Bool false)
(define-fun |append| ((a listOfInt) (b listOfInt) (c listOfInt)) Bool (and (= (lastval c) (ite (= b nillistOfInt) (lastval a) (lastval b))) (= (= c nillistOfInt) (and (= a nillistOfInt) (= b nillistOfInt)))))
(define-fun |last| ((a listOfInt) (b Int)) Bool (and (distinct a nillistOfInt) (= b (lastval a))))
(push)
(assert (not (forall ( (A listOfInt) (B Int) ) 
    (=>
      (and
        (= A (conslistOfInt B nillistOfInt))
      )
      (last A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A listOfInt) (B listOfInt) (C Int) (D Int) (E listOfInt) (F Int) ) 
    (=>
      (and
        (last A F)
        (and (= B (conslistOfInt C (conslistOfInt D E))) (= A (conslistOfInt D E)))
      )
      (last B F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) 
    (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A listOfInt) (B listOfInt) (C Int) (D listOfInt) (E listOfInt) (F listOfInt) ) 
    (=>
      (and
        (append D E F)
        (and (= B (conslistOfInt C D)) (= A (conslistOfInt C F)))
      )
      (append B E A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C listOfInt) (D listOfInt) (v_4 listOfInt) ) 
    (=>
      (and
        (last C A)
        (append C v_4 D)
        (last D B)
        (and (= v_4 nillistOfInt) (>= (+ A (* (- 1) B)) 1))
      )
      ff
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C listOfInt) (D listOfInt) (v_4 listOfInt) ) 
    (=>
      (and
        (last C A)
        (append C v_4 D)
        (last D B)
        (and (= v_4 nillistOfInt) (<= (+ A (* (- 1) B)) (- 1)))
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
