(define-fun |%main| ((x0 Bool)) Bool (not x0))
(define-fun |%main.3| ((x0 Int) (x1 Int) (x2 Bool) (x3 Bool)) Bool (= x2 x3))
(define-fun |%main.2| ((x0 Int) (x1 Int) (x2 Bool) (x3 Bool)) Bool (=> (and (<= x1 x0) (<= 1 x0) (>= x1 0)) (not x3)))
