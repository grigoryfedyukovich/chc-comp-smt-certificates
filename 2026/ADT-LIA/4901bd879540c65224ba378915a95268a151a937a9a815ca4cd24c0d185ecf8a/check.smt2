(declare-datatypes ((listOfInt 0)) (((conslistOfInt (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt))))
(define-fun-rec lastval ((xs listOfInt)) Int (match xs ((nillistOfInt 0) ((conslistOfInt h t) (ite (= t nillistOfInt) h (lastval t))))))
(define-fun-rec size ((xs listOfInt)) Int (match xs ((nillistOfInt 0) ((conslistOfInt h t) (+ 1 (size t))))))
(define-fun |ff| () Bool false)
(define-fun |drop| ((a Int) (b listOfInt) (c listOfInt)) Bool (=> (and (>= a 0) (< a (size b))) (and (= (lastval b) (lastval c)) (distinct c nillistOfInt))))
(define-fun |len| ((a listOfInt) (b Int)) Bool (= (size a) b))
(define-fun |last| ((a listOfInt) (b Int)) Bool (and (distinct a nillistOfInt) (= b (lastval a))))


(push 1)
(assert (not (forall ((A Int) (v_1 listOfInt)) (=> (and (and (= A 0) (= v_1 nillistOfInt))) (len v_1 A)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B Int) (C listOfInt) (D Int) (E Int)) (=> (and (len C E) (and (= D (+ 1 E)) (= A (conslistOfInt B C)))) (len A D)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B Int)) (=> (and (= A (conslistOfInt B nillistOfInt))) (last A B)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B listOfInt) (C Int) (D Int) (E listOfInt) (F Int)) (=> (and (last A F) (and (= B (conslistOfInt C (conslistOfInt D E))) (= A (conslistOfInt D E)))) (last B F)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (v_1 listOfInt) (v_2 listOfInt)) (=> (and (and true (= v_1 nillistOfInt) (= v_2 nillistOfInt))) (drop A v_1 v_2)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B listOfInt) (v_2 listOfInt)) (=> (and (and (= A 0) (= v_2 B))) (drop A B v_2)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B Int) (C Int) (D listOfInt) (E listOfInt) (F Int)) (=> (and (drop F D E) (and (= B (+ 1 F)) (>= F 0) (= A (conslistOfInt C D)))) (drop B A E)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Int) (D Int) (E listOfInt) (F listOfInt)) (=> (and (last E C) (len E D) (drop A E F) (last F B) (and (>= A 0) (<= A (+ (- 1) D)) (>= (+ B (* (- 1) C)) 1))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Int) (D Int) (E listOfInt) (F listOfInt)) (=> (and (last E C) (len E D) (drop A E F) (last F B) (and (<= (+ B (* (- 1) C)) (- 1)) (<= A (+ (- 1) D)) (>= A 0))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((CHC_COMP_UNUSED Bool)) (=> (and ff true) false))))
(check-sat)
(pop 1)
(exit)
