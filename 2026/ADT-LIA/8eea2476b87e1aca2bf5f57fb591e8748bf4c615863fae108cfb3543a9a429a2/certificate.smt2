(define-fun-rec has ((xs listOfInt) (v Int)) Bool (match xs ((nillistOfInt false) ((conslistOfInt h t) (or (= h v) (has t v))))))
(define-fun |mem| ((a Int) (b listOfInt) (c Bool)) Bool (= c (has b a)))
(define-fun |ff| () Bool false)
(define-fun |append| ((a listOfInt) (b listOfInt) (c listOfInt)) Bool (forall ((q Int)) (= (has c q) (or (has a q) (has b q)))))
