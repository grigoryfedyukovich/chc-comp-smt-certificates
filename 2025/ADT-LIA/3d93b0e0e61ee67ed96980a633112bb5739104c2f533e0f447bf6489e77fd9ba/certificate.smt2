(define-fun-rec asc ((xs listOfInt)) Bool (match xs ((nillistOfInt true) ((conslistOfInt h t) (and (or (= t nillistOfInt) (<= h (headlistOfInt t))) (asc t))))))
(define-fun |ff| () Bool false)
(define-fun |sorted| ((u0 listOfInt) (u1 Bool)) Bool (= (= u1 true) (asc u0)))
(define-fun |insort| ((u0 Int) (u1 listOfInt) (u2 listOfInt)) Bool (and (=> (asc u1) (asc u2)) (or (= (headlistOfInt u2) u0) (and (distinct u1 nillistOfInt) (= (headlistOfInt u2) (headlistOfInt u1))))))
