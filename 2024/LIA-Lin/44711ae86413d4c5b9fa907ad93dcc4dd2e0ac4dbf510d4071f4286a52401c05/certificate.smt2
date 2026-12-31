(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (>= x0 0) (>= x1 0) (>= x2 0) (>= x1 (+ (- 3) (* 2 x0))) (or (not (<= x2 0)) (<= x0 4))))
(define-fun |fail| () Bool false)
