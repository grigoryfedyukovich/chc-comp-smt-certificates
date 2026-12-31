(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= x0 (mod x1 1000)) (= (+ x2 x3) 500) (= x2 (ite (<= x0 500) x0 (+ 1000 (* (- 1) x0))))))
