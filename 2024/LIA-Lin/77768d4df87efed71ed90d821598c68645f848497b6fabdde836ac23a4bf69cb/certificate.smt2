(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (= x2 5000) (= x1 (ite (<= x0 5000) (- 5000 x0) (- x0 5000)))))
(define-fun |fail| () Bool false)
