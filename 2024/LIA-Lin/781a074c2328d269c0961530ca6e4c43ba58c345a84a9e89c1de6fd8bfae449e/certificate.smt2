(define-fun |inv2| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= (+ x0 x1) 0) (>= x2 0) (>= x3 0) (= (* 2 x0) (* (+ x2 (* (- 1) x3)) (+ 1 x2 x3)))))
(define-fun |inv1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= (+ x0 x1) 0) (= x3 0) (>= x2 0) (= (* 2 x0) (* (+ 1 x2) x2))))
