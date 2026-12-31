(define-fun-rec lastval ((xs listOfInt)) Int (match xs ((nillistOfInt 0) ((conslistOfInt h t) (ite (= t nillistOfInt) h (lastval t))))))
(define-fun |ff| () Bool false)
(define-fun |append| ((a listOfInt) (b listOfInt) (c listOfInt)) Bool (and (= (lastval c) (ite (= b nillistOfInt) (lastval a) (lastval b))) (= (= c nillistOfInt) (and (= a nillistOfInt) (= b nillistOfInt)))))
(define-fun |last| ((a listOfInt) (b Int)) Bool (and (distinct a nillistOfInt) (= b (lastval a))))
