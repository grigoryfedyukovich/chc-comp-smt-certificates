(define-fun-rec sz_listOfInt ((a listOfInt)) Int (ite ((_ is conslistOfInt) a) (+ 1 (abs (sz_listOfInt (taillistOfInt a)))) 0))
(define-fun |ff| () Bool false)
(define-fun |append| ((x0 listOfInt) (x1 listOfInt) (x2 listOfInt)) Bool (= (abs (sz_listOfInt x2)) (+ (abs (sz_listOfInt x0)) (abs (sz_listOfInt x1)))))
(define-fun |len| ((x0 listOfInt) (x1 Int)) Bool (= (abs (sz_listOfInt x0)) x1))
