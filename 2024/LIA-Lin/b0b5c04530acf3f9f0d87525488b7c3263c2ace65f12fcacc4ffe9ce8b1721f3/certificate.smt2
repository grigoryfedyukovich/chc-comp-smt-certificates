(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (<= x0 (+ (* 4 x2) (ite (= (mod x0 2) (mod x1 2)) 3 1))))
(define-fun |fail| () Bool false)
