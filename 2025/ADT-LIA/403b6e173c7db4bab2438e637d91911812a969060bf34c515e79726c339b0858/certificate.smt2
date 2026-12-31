(define-fun-rec zipped ((xs listOfInt) (ys listOfInt)) listOfpairOfIntInt (match xs ((nillistOfInt nil-listOfpairOfIntInt) ((conslistOfInt h t) (ite (= ys nillistOfInt) nil-listOfpairOfIntInt (cons-listOfpairOfIntInt (pair-pairOfIntInt h (headlistOfInt ys)) (zipped t (taillistOfInt ys))))))))
(define-fun |zip| ((u0 listOfInt) (u1 listOfInt) (u2 listOfpairOfIntInt)) Bool (= u2 (zipped u0 u1)))
(define-fun |adt_eqlistpairs| ((u0 listOfpairOfIntInt) (u1 listOfpairOfIntInt) (u2 Bool)) Bool (= u2 (= u0 u1)))
(define-fun |ff| () Bool false)
