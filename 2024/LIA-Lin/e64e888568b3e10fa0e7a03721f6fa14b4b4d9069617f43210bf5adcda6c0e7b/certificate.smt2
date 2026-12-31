(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= x3 (mod (+ x0 x1) 2)) (= x0 x2)))
