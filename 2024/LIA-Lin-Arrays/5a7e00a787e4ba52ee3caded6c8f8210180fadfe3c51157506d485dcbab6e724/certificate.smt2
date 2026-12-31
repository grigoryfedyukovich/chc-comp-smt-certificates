(define-fun |main@entry| ((x0 Int)) Bool true)
(define-fun |main@_bb| ((x0 Int) (x1 (Array Int Int)) (x2 Int) (x3 Int) (x4 Int)) Bool (and (or (not (>= x0 1)) (not (<= (+ (select x1 x3) (* (- 1) x2)) (- 1)))) (not (<= x0 (- 1)))))
(define-fun |main@verifier.error.split| () Bool false)
