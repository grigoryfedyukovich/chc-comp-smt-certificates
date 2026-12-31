(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (or (= x2 0) (= x2 1)) (>= x1 x0) (or (not (<= x1 x0)) (= (mod x0 2) x2))))
(define-fun |fail| () Bool false)
