(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (>= x1 0) (= x2 (ite (<= x0 (* 777 x1)) 0 (ite (<= (* 777 x1) (+ (- 3885) x0)) 3885 (+ x0 (* (- 777) x1)))))))
(define-fun |fail| () Bool false)
