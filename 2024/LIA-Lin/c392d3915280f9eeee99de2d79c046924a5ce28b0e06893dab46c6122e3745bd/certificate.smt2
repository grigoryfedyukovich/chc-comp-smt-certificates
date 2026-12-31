(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (not (<= x1 0)) (>= x2 (mod x0 2))))
(define-fun |fail| () Bool false)
