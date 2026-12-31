(declare-datatypes ((listOfInt 0)) (((conslistOfInt (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt))))
(define-fun-rec has ((xs listOfInt) (v Int)) Bool (match xs ((nillistOfInt false) ((conslistOfInt h t) (or (= h v) (has t v))))))
(define-fun |mem| ((a Int) (b listOfInt) (c Bool)) Bool (= c (has b a)))
(define-fun |ff| () Bool false)
(define-fun |append| ((a listOfInt) (b listOfInt) (c listOfInt)) Bool (forall ((q Int)) (= (has c q) (or (has a q) (has b q)))))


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
(assert (not (forall ((A listOfInt) (v_1 listOfInt) (v_2 listOfInt)) (=> (and (and true (= v_1 nillistOfInt) (= v_2 A))) (append v_1 A v_2)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A listOfInt) (B listOfInt) (C Int) (D listOfInt) (E listOfInt) (F listOfInt)) (=> (and (append D E F) (and (= B (conslistOfInt C D)) (= A (conslistOfInt C F)))) (append B E A)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Bool) (B Bool) (C Bool) (D listOfInt) (E listOfInt) (F listOfInt) (G Int)) (=> (and (mem G E C) (append D E F) (mem G F A) (mem G D B) (and (not B) (= A true) (not C))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Bool) (B Bool) (C listOfInt) (D listOfInt) (E listOfInt) (F Int)) (=> (and (mem F C B) (append C D E) (mem F E A) (and (not A) (= B true))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Bool) (B Bool) (C listOfInt) (D listOfInt) (E listOfInt) (F Int)) (=> (and (mem F D B) (append C D E) (mem F E A) (and (not A) (= B true))) ff))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((CHC_COMP_UNUSED Bool)) (=> (and ff true) false))))
(check-sat)
(pop 1)
(exit)
