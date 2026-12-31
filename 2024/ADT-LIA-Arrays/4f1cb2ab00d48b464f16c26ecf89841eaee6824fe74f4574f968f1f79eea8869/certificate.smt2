(define-fun |inv_main3| ((x0 Heap) (x1 Int)) Bool (and (= (HeapSize x0) 1) (= x1 1) ((_ is O_Int) (select (HeapContents x0) 1))))
(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |inv_main5| ((x0 Heap) (x1 Int)) Bool (and (= (HeapSize x0) 1) (= x1 1) ((_ is O_Int) (select (HeapContents x0) 1))))
(define-fun |inv_main2| ((x0 Heap)) Bool (= (HeapSize x0) 0))
