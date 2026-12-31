(define-fun |INV2| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (= x0 x3) (>= x1 0) (or (and (<= x1 (ite (>= 0 x0) 0 x0)) (= (+ x1 1) x4) (= (+ x2 x1) x5)) (and (= x1 x4) (= x2 x5) (> x1 x0)))))
(define-fun |INV1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (= x0 x3) (= x1 x4) (= x2 x5)))
