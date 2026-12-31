(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (and (>= x0 0) (>= x1 0) (<= x0 (+ 1 x1)) (or (<= x1 50) (not (<= x1 x0)))))
