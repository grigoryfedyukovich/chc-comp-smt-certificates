(define-fun |SAD| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (= (+ x0 x1) x2) (<= x1 x2) (>= x2 0)))
(define-fun |FUN| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (= x0 x1) (<= x1 x2) (>= x2 0)))
(define-fun |WEE| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (= x0 x1) (<= x1 x2) (>= x2 0)))
