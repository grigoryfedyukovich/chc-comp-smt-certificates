(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (= x1 (ite (<= x0 4000) x0 (ite (<= x0 5000) (+ (- 12000) (* 4 x0)) (ite (<= x0 6000) (+ 28000 (* (- 4) x0)) (+ 10000 (* (- 1) x0)))))))
