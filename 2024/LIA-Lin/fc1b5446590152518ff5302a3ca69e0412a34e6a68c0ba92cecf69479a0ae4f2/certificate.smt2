(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (or (and (= x0 1) (= x1 x2)) (and (= x0 (- 1)) (= x1 (+ 1 x2)))))
(define-fun |fail| () Bool false)
