(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (<= x0 (* 2 x1)) (= (* 2 x2) (+ x0 x3)) (or (= x3 0) (= x3 1))))
(define-fun |inv1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= x0 0) (>= x1 0) (= x2 0) (= x3 0)))
