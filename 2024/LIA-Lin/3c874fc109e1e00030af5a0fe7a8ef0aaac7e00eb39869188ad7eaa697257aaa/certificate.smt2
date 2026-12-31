(define-fun |PRE| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (= (+ x0 x2 x3) x1))
(define-fun |POST| ((x0 Int) (x1 Int) (x2 Int)) Bool (= x0 (+ x1 x2)))
