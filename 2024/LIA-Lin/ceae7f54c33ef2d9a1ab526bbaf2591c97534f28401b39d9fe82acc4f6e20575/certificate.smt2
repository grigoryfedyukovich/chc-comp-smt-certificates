(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (not (<= x1 x2)) (<= x3 x0) (<= x3 (+ (* 3 x2) (* (- 2) x0) (ite (<= 0 x2) 0 (* (- 3) x2))))))
