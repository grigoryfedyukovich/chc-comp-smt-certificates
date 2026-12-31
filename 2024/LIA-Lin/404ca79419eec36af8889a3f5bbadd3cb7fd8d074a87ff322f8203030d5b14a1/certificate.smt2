(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (and (or (= x4 0) (= x4 1)) (ite (= (mod x3 2) 0) (= x1 x2) (ite (= x4 1) (= x1 (+ 1 x2)) (= x2 (+ 1 x1))))))
