(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (>= x0 0) (>= (+ x0 x1) 100) (>= x2 0) (or (not (<= x1 0)) (not (<= x2 0)))))
(define-fun |fail| () Bool false)
