(define-fun |f$unknown:2| ((x0 Int) (x1 Int)) Bool (and (or (not (>= x1 1)) (not (>= (+ x1 (* (- 4) (div x0 2))) (- 2)))) (not (>= (+ (* 4 (div x1 2)) (* (- 1) x0)) 1))))
(define-fun |twice$unknown:4| ((x0 Int) (x1 Int)) Bool (and (not (>= (+ (* 4 (div x1 2)) (* (- 1) x0)) 3)) (or (not (>= x1 1)) (not (>= (+ x1 (* (- 4) (div x0 2))) (- 2))))))
(define-fun |twice$unknown:6| ((x0 Int) (x1 Int)) Bool (or (not (>= x1 1)) (not (<= (+ x0 (* (- 1) x1)) 0))))
