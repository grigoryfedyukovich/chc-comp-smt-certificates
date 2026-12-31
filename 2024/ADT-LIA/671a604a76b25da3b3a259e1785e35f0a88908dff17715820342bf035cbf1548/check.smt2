(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(define-fun-rec sz_listOfInt ((a listOfInt)) Int (ite ((_ is conslistOfInt) a) (+ 1 (abs (sz_listOfInt (taillistOfInt a)))) 0))
(define-fun |ff| () Bool false)
(define-fun |append| ((x0 listOfInt) (x1 listOfInt) (x2 listOfInt)) Bool (= (abs (sz_listOfInt x2)) (+ (abs (sz_listOfInt x0)) (abs (sz_listOfInt x1)))))
(define-fun |id_list| ((x0 listOfInt) (x1 listOfInt)) Bool (= (abs (sz_listOfInt x0)) (abs (sz_listOfInt x1))))
(define-fun |len| ((x0 listOfInt) (x1 Int)) Bool (= (abs (sz_listOfInt x0)) x1))
(push)
(assert (not (forall ( (v_0 listOfInt) (v_1 listOfInt) ) 
    (=>
      (and
        (and true (= v_0 nillistOfInt) (= v_1 nillistOfInt))
      )
      (id_list v_0 v_1)
    )
  )
))
(check-sat-using (then simplify snf simplify solve-eqs smt))
(pop)
(push)
(assert (not (forall ( (A listOfInt) (B listOfInt) (C Int) (D listOfInt) (E listOfInt) ) 
    (=>
      (and
        (id_list D E)
        (and (= B (conslistOfInt C D)) (= A (conslistOfInt C E)))
      )
      (id_list B A)
    )
  )
))
(check-sat-using (then simplify snf simplify solve-eqs smt))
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
(check-sat-using (then simplify snf simplify solve-eqs smt))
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
(check-sat-using (then simplify snf simplify solve-eqs smt))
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
(check-sat-using (then simplify snf simplify solve-eqs smt))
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
(check-sat-using (then simplify snf simplify solve-eqs smt))
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C listOfInt) (D listOfInt) (E listOfInt) ) 
    (=>
      (and
        (len E A)
        (id_list C D)
        (append C D E)
        (= A (+ 1 (* 2 B)))
      )
      ff
    )
  )
))
(check-sat-using (then simplify snf simplify solve-eqs smt))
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
(check-sat-using (then simplify snf simplify solve-eqs smt))
(pop)
