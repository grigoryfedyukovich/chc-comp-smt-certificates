(define-fun |%main.2| ((x0 ~Tup<%Point-%Point>) (x1 Int) (x2 Bool) (x3 Bool)) Bool (= x2 x3))
(define-fun |%shift_x| ((x0 ~Mut<%Point>) (x1 Int)) Bool (= (%Point-0.0 (~ret<%Point> x0)) (+ (%Point-0.0 (~cur<%Point> x0)) x1)))
(define-fun |%main| ((x0 Bool)) Bool (not x0))
