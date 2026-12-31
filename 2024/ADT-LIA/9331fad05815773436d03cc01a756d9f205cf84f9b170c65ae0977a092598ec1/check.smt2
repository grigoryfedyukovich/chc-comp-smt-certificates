(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(define-fun-rec count_listOfInt ((a listOfInt)(q Int)) Int (ite ((_ is conslistOfInt) a) (+ (abs (count_listOfInt (taillistOfInt a) q)) (ite (= (headlistOfInt a) q) 1 0)) 0))
(define-fun |count| ((x0 Int) (x1 listOfInt) (x2 Int)) Bool (= x2 (abs (count_listOfInt x1 x0))))
(define-fun |ff| () Bool false)
(define-fun |append| ((x0 listOfInt) (x1 listOfInt) (x2 listOfInt)) Bool (forall ((qv Int)) (= (abs (count_listOfInt x2 qv)) (+ (abs (count_listOfInt x0 qv)) (abs (count_listOfInt x1 qv))))))
(push)
(assert (not (forall ( (A Int) (B Int) (v_2 listOfInt) ) 
    (=>
      (and
        (and (= B 0) (= v_2 nillistOfInt))
      )
      (count A v_2 B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A listOfInt) (B Int) (C listOfInt) (D Int) (E Int) ) 
    (=>
      (and
        (count B C E)
        (and (= A (conslistOfInt B C)) (= D (+ 1 E)))
      )
      (count B A D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A listOfInt) (B Int) (C Int) (D listOfInt) (E Int) ) 
    (=>
      (and
        (count B D E)
        (and (>= (+ C (* (- 1) B)) 1) (= A (conslistOfInt C D)))
      )
      (count B A E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A listOfInt) (B Int) (C Int) (D listOfInt) (E Int) ) 
    (=>
      (and
        (count B D E)
        (and (<= (+ C (* (- 1) B)) (- 1)) (= A (conslistOfInt C D)))
      )
      (count B A E)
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
(assert (not (forall ( (A listOfInt) (B Int) (C Int) (D listOfInt) (E Int) (F listOfInt) ) 
    (=>
      (and
        (count E D C)
        (append D A F)
        (count E F B)
        (and (<= (+ B (* (- 1) C)) 0) (= A (conslistOfInt E nillistOfInt)))
      )
      ff
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A listOfInt) (B Int) (C Int) (D listOfInt) (E Int) (F listOfInt) ) 
    (=>
      (and
        (count E D C)
        (append D A F)
        (count E F B)
        (and (>= (+ B (* (- 1) C)) 2) (= A (conslistOfInt E nillistOfInt)))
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
