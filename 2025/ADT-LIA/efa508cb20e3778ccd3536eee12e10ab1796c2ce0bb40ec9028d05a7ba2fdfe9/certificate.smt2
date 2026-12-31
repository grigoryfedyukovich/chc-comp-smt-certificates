(define-fun-rec obs ((l listOfInt) (z Int)) Bool (match l ((nillistOfInt false) ((conslistOfInt a d) (or (= a z) (obs d z))))))
(define-fun |mem| ((u0 Int) (u1 listOfInt) (u2 Bool)) Bool (= u2 (obs u1 u0)))
(define-fun |ff| () Bool false)
(define-fun |drop| ((u0 Int) (u1 listOfInt) (u2 listOfInt)) Bool (forall ((z Int)) (=> (obs u2 z) (obs u1 z))))
