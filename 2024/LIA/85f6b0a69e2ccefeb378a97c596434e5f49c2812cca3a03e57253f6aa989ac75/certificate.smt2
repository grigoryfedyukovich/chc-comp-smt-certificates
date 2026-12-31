(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |INV_MAIN_1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int)) Bool (and (<= 1 x1) (= x0 x5) (= x1 x6) (= x2 x7) (=> (= x3 x8) (= x4 x9))))
(define-fun |INV_MAIN_0| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int) (x11 Int) (x12 Int)) Bool (and (distinct x6 0) (<= 0 x1) (<= 1 x2) (= x0 x7) (= x2 x9) (= (+ x3 1) x8) (= (+ x2 x1) x10) (=> (= x4 x3) (= x5 x6)) (=> (= x11 x3) (= x12 x6)) (=> (= x4 x11) (= x5 x12))))
