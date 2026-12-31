(define-fun |INV_MAIN_1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 (Array Int Int)) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 (Array Int Int))) Bool (and (= x0 (select x10 x9)) (= x1 (+ x9 1)) (= x2 (+ (+ x8 x6) 1)) (= x3 x8) (= x9 (+ x4 x7)) (= x5 x10) (distinct x0 0)))
(define-fun |INV_MAIN_0| ((x0 Int) (x1 Int) (x2 Int) (x3 (Array Int Int)) (x4 Int) (x5 Int) (x6 Int) (x7 (Array Int Int))) Bool (and (= x0 x6) (= x1 x5) (= x0 (+ x2 x4)) (= x3 x7)))
(define-fun |CHC_COMP_FALSE| () Bool false)
