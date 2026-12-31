(define-fun |repeat$unknown:2| ((x!0 Int) (x!1 Int)) Bool (= x!0 (+ 1 x!1)))
(define-fun |succ$unknown:7| ((x!0 Int) (x!1 Int)) Bool (= x!0 (+ 1 x!1)))
(define-fun |repeat$unknown:5| ((x!0 Int) (x!1 Int) (x!2 Int)) Bool (let ((a!1 (not (<= (+ x!0 (* (- 1) x!2)) (- 1)))) (a!2 (exists ((x!3 Int)) (! (let ((a!1 (not (<= (+ x!3 (* (- 1) x!2)) (- 2))))) (and (= x!0 (+ 1 x!3)) (or (not (>= x!1 0)) a!1) (not (= x!2 0)))) :weight 0)))) (or a!1 (not (>= x!1 0)) a!2)))
