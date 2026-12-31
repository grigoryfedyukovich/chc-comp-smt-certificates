(define-fun |SAD| ((x0 Int) (x1 Int)) Bool (and (<= x0 2) (<= x1 4)))
(define-fun |FUN| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int)) Bool (and (= x0 x1) (or (not (= x4 1)) (= x3 (* 2 x2)))))
