(define-fun-rec count_listOfInt ((a listOfInt)(q Int)) Int (ite ((_ is conslistOfInt) a) (+ (abs (count_listOfInt (taillistOfInt a) q)) (ite (= (headlistOfInt a) q) 1 0)) 0))
(define-fun |mem| ((x0 Int) (x1 listOfInt) (x2 Bool)) Bool (= x2 (> (abs (count_listOfInt x1 x0)) 0)))
(define-fun |ff| () Bool false)
(define-fun |drop| ((x0 Int) (x1 listOfInt) (x2 listOfInt)) Bool (forall ((qv Int)) (<= (abs (count_listOfInt x2 qv)) (abs (count_listOfInt x1 qv)))))
