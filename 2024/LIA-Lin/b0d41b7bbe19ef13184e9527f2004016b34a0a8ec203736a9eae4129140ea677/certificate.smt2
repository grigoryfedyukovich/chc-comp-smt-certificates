(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (or (not (<= x2 1)) (not (<= (+ x0 (* (- 1) x1)) 0))) (not (<= x0 0)) (not (<= x2 0))))
(define-fun |fail| () Bool false)
