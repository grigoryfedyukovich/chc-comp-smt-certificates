(define-fun |repeat$unknown:2| ((x0 Int) (x1 Int)) Bool (and (not (<= (+ x0 (* (- 1) x1)) 0)) (not (>= (+ x0 (* (- 1) x1)) 2))))
(define-fun |succ$unknown:7| ((x0 Int) (x1 Int)) Bool (and (not (<= (+ x1 (* (- 1) x0)) (- 2))) (not (>= (+ x1 (* (- 1) x0)) 0))))
(define-fun |repeat$unknown:5| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (or (not (<= x1 0)) (not (<= (+ x2 (* (- 1) x0)) (- 1)))) (or (not (>= x1 0)) (not (>= (+ x2 (* (- 1) x0)) 1)))))
