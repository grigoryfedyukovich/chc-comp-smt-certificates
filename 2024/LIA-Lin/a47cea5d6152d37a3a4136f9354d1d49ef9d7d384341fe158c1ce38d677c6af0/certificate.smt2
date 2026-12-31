(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (or (not (<= 0 x0)) (<= x1 (+ 1 x0))))
