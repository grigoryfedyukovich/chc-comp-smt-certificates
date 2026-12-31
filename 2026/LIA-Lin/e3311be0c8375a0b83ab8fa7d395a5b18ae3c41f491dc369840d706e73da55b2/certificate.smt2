(define-fun-rec digits ((u Int)) Int (ite (<= u 0) 0 (+ 1 (digits (div u 10)))))
(define-fun INV1 ((a Int)(b Int)(c Int)(d Int)(e Int)(f Int)(g Int)(h Int)) Bool (= (+ b (digits a)) (ite (= e 0) f (+ d (digits (div c 10))))))
