(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(define-fun-rec sz_listOfInt ((a listOfInt)) Int (ite ((_ is conslistOfInt) a) (+ 1 (abs (sz_listOfInt (taillistOfInt a)))) 0))
(define-fun |ff| () Bool false)
(define-fun |qreva| ((x0 listOfInt) (x1 listOfInt) (x2 listOfInt)) Bool (= (abs (sz_listOfInt x2)) (+ (abs (sz_listOfInt x0)) (abs (sz_listOfInt x1)))))
(define-fun |len| ((x0 listOfInt) (x1 Int)) Bool (= (abs (sz_listOfInt x0)) x1))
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
(assert (not (forall ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) 
    (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (qreva v_1 A v_2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A listOfInt) (B listOfInt) (C Int) (D listOfInt) (E listOfInt) (F listOfInt) ) 
    (=>
      (and
        (qreva D A F)
        (and (= B (conslistOfInt C D)) (= A (conslistOfInt C E)))
      )
      (qreva B E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E listOfInt) (F listOfInt) (G listOfInt) ) 
    (=>
      (and
        (len F D)
        (qreva E F G)
        (len G B)
        (len E C)
        (and (>= (+ A (* (- 1) B)) 1) (= (+ C D) A))
      )
      ff
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E listOfInt) (F listOfInt) (G listOfInt) ) 
    (=>
      (and
        (len F D)
        (qreva E F G)
        (len G B)
        (len E C)
        (and (<= (+ A (* (- 1) B)) (- 1)) (= (+ C D) A))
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
