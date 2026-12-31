(define-fun |inv_main2| () Bool true)
(define-fun |inv_main8| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (=> (>= x0 0) (= x3 (+ x4 1))))
(define-fun |inv_main4| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (=> (>= x0 0) (and (= x0 (+ x1 x3)) (= x0 x2) (<= (- 1) x1) (= x4 0))))
(define-fun |inv_main5| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (=> (>= x0 0) (and (= x3 (+ x0 1)) (= x0 (+ x2 x4)) (>= x2 0))))
