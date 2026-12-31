(define-fun-rec occ ((xs listOfInt) (z Int)) Int (match xs ((nillistOfInt 0) ((conslistOfInt h t) (+ (ite (= h z) 1 0) (occ t z))))))
(define-fun |count| ((u0 Int) (u1 listOfInt) (u2 Int)) Bool (= u2 (occ u1 u0)))
(define-fun |ff| () Bool false)
(define-fun |insort| ((u0 Int) (u1 listOfInt) (u2 listOfInt)) Bool (forall ((z Int)) (= (occ u2 z) (+ (ite (= u0 z) 1 0) (occ u1 z)))))
