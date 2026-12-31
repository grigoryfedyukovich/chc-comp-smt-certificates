(define-fun-rec measure ((l listOfInt)) Int (match l ((nillistOfInt 0) ((conslistOfInt a d) (+ 1 (measure d))))))
(define-fun |ff| () Bool false)
(define-fun |append| ((u0 listOfInt) (u1 listOfInt) (u2 listOfInt)) Bool (= (measure u2) (+ (measure u0) (measure u1))))
(define-fun |len| ((u0 listOfInt) (u1 Int)) Bool (= u1 (measure u0)))
