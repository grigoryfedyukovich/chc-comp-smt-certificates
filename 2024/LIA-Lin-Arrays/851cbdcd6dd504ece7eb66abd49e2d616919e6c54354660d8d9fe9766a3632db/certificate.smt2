(define-fun |main@entry| ((x0 Int)) Bool true)
(define-fun |main@_bb| ((x0 Int) (x1 Int) (x2 Int) (x3 (Array Int Int)) (x4 Int)) Bool (and (not (<= x2 (- 1))) (or (not (<= (+ x4 (* (- 1) (select x3 x0))) (- 1))) (not (>= x2 1)))))
(define-fun |main@verifier.error.split| () Bool false)
(define-fun |main@_bb1| ((x0 Int) (x1 (Array Int Int)) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (not (>= x5 1)) (not (<= x5 (- 1))) (or (not (>= x0 1)) (not (<= (+ x2 (* (- 1) (select x1 x3))) (- 1)))) (not (<= x0 (- 1)))))
