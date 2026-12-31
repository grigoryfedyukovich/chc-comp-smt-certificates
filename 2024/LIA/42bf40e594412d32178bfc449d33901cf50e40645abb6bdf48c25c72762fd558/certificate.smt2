(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (= (* 2 x1) (+ x0 (mod x0 2))))
