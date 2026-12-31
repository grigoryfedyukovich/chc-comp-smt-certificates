(define-fun |step_lturn| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int)) Bool (or (and (< x7 x8) (< x8 x9)) (and (< x8 x9) (< x9 x7)) (and (< x9 x7) (< x7 x8))))
(define-fun |combined_lturn| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int)) Bool (or (and (< x7 x8) (< x8 x9)) (and (< x8 x9) (< x9 x7)) (and (< x9 x7) (< x7 x8))))
(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |lturn| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int)) Bool (or (and (< x7 x8) (< x8 x9)) (and (< x8 x9) (< x9 x7)) (and (< x9 x7) (< x7 x8))))
