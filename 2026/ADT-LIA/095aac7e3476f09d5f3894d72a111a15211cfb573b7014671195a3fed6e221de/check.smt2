(declare-datatypes ((listOfInt 0)) (((conslistOfInt (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt))))
(define-fun-rec lastval ((xs listOfInt)) Int (match xs ((nillistOfInt 0) ((conslistOfInt h t) (ite (= t nillistOfInt) h (lastval t))))))
(define-fun |ff| () Bool false)
(define-fun |last| ((a listOfInt) (b Int)) Bool (and (distinct a nillistOfInt) (= b (lastval a))))


(push 1)
(assert (not (forall ((A listOfInt) (B Int)) (=> (and (= A (conslistOfInt B nillistOfInt))) (last A B)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B listOfInt) (C Int) (D Int) (E listOfInt) (F Int)) (=> (and (last A F) (and (= B (conslistOfInt C (conslistOfInt D E))) (= A (conslistOfInt D E)))) (last B F)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B listOfInt) (C Int) (D Int) (E Int) (F Int) (G listOfInt)) (=> (and (last B C) (last A D) (and (= B (conslistOfInt F G)) (>= (+ C (* (- 1) D)) 1) (= A (conslistOfInt E (conslistOfInt F G))))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B listOfInt) (C Int) (D Int) (E Int) (F Int) (G listOfInt)) (=> (and (last B C) (last A D) (and (= B (conslistOfInt F G)) (<= (+ C (* (- 1) D)) (- 1)) (= A (conslistOfInt E (conslistOfInt F G))))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((CHC_COMP_UNUSED Bool)) (=> (and ff true) false))))
(check-sat)
(pop 1)
(exit)
