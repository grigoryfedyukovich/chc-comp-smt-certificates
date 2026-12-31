(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (ite (= (mod x0 2) 0) (and (= (* 2 x1) (* (- 1) x0)) (= x2 (+ (- 1) (* (- 1) x1)))) (and (= (* 2 x1) (+ 1 (* (- 1) x0))) (= x2 (* (- 1) x1)))))
(define-fun |fail| () Bool false)
