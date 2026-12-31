(define-fun-rec obs ((l listOfInt) (z Int)) Int (match l ((nillistOfInt 0) ((conslistOfInt a d) (+ (ite (= a z) 1 0) (abs (obs d z)))))))
(define-fun |count| ((u0 Int) (u1 listOfInt) (u2 Int)) Bool (= u2 (abs (obs u1 u0))))
(define-fun |ff| () Bool false)
(define-fun |append| ((u0 listOfInt) (u1 listOfInt) (u2 listOfInt)) Bool (forall ((z Int)) (= (abs (obs u2 z)) (+ (abs (obs u0 z)) (abs (obs u1 z))))))
