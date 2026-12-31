(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (and (or (= x0 (- 1)) (= x0 1)) (>= x1 0)))
