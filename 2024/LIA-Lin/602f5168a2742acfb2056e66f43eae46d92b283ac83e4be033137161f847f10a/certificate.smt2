(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (or (= x0 0) (and (= x1 (ite (<= x0 765552) 0 (ite (<= x0 865552) (+ (- 765552) x0) 100000))) (= x2 (ite (<= x0 663258) 0 (ite (<= x0 763258) (+ (- 663258) x0) 100000))))))
(define-fun |fail| () Bool false)
