(declare-datatypes ((listOfInt 0)) (((conslistOfInt (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt))))
(define-fun-rec has ((xs listOfInt) (v Int)) Bool (match xs ((nillistOfInt false) ((conslistOfInt h t) (or (= h v) (has t v))))))
(define-fun |mem| ((a Int) (b listOfInt) (c Bool)) Bool (= c (has b a)))
(define-fun |ff| () Bool false)
(define-fun |insort| ((a Int) (b listOfInt) (c listOfInt)) Bool (forall ((q Int)) (= (has c q) (or (= a q) (has b q)))))


(push 1)
(assert (not (forall ((A Int) (B Bool) (v_2 listOfInt)) (=> (and (and (not B) (= v_2 nillistOfInt))) (mem A v_2 B)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B Int) (C listOfInt) (D Bool)) (=> (and (and (= D true) (= A (conslistOfInt B C)))) (mem B A D)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B Int) (C Int) (D listOfInt) (E Bool)) (=> (and (mem B D E) (and (= E true) (= A (conslistOfInt C D)))) (mem B A E)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B Int) (C Int) (D listOfInt) (E Bool)) (=> (and (mem B D E) (and (>= (+ C (* (- 1) B)) 1) (not E) (= A (conslistOfInt C D)))) (mem B A E)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B Int) (C Int) (D listOfInt) (E Bool)) (=> (and (mem B D E) (and (<= (+ C (* (- 1) B)) (- 1)) (not E) (= A (conslistOfInt C D)))) (mem B A E)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B Int) (v_2 listOfInt)) (=> (and (and (= A (conslistOfInt B nillistOfInt)) (= v_2 nillistOfInt))) (insort B v_2 A)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B listOfInt) (C Int) (D Int) (E listOfInt)) (=> (and (and (= B (conslistOfInt D E)) (<= C (+ (- 1) D)) (= A (conslistOfInt C (conslistOfInt D E))))) (insort C B A)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B listOfInt) (C Int) (D Int) (E listOfInt) (F listOfInt)) (=> (and (insort C E F) (and (= B (conslistOfInt D E)) (>= C D) (= A (conslistOfInt D F)))) (insort C B A)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Bool) (D Bool) (E listOfInt) (F listOfInt)) (=> (and (mem A E D) (insort B E F) (mem A F C) (and (not D) (= C true) (<= A (+ (- 1) B)))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Bool) (D Bool) (E listOfInt) (F listOfInt)) (=> (and (mem A E D) (insort B E F) (mem A F C) (and (= D true) (not C) (<= A (+ (- 1) B)))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Bool) (D Bool) (E listOfInt) (F listOfInt)) (=> (and (mem A E D) (insort B E F) (mem A F C) (and (not D) (= C true) (>= A (+ 1 B)))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Bool) (D Bool) (E listOfInt) (F listOfInt)) (=> (and (mem A E D) (insort B E F) (mem A F C) (and (= D true) (not C) (>= A (+ 1 B)))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((CHC_COMP_UNUSED Bool)) (=> (and ff true) false))))
(check-sat)
(pop 1)
(exit)
