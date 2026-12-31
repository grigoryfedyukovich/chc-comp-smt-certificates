(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (= (+ x1 x2) 8000) (= x2 (ite (<= x0 8000) x0 (+ 16000 (* (- 1) x0))))))
(define-fun |fail| () Bool false)
