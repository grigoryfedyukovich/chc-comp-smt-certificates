(define-fun |%main.2| ((x0 ~Tup<%Point-%Point>) (x1 ~Mut<%Point>) (x2 ~Mut<%Point>) (x3 Int) (x4 Bool) (x5 Bool)) Bool (and (= x4 x5) (= (~cur<%Point> x1) (~ret<%Point> x1)) (= (~cur<%Point> x2) (~ret<%Point> x2))))
(define-fun |%shift_x| ((x0 ~Mut<%Point>) (x1 Int)) Bool (= (%Point-0.0 (~ret<%Point> x0)) (+ (%Point-0.0 (~cur<%Point> x0)) x1)))
(define-fun |%main| ((x0 Bool)) Bool (not x0))
