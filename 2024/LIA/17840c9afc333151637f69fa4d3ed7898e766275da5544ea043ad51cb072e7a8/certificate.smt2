(define-fun |combined_lturn| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int) (x11 Int)) Bool (or (and (< x10 x9) (< x9 x8)) (and (< x9 x8) (< x8 x10)) (and (< x8 x10) (< x10 x9))))
(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |lturn| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int) (x11 Int)) Bool (or (and (< x10 x9) (< x9 x8)) (and (< x9 x8) (< x8 x10)) (and (< x8 x10) (< x10 x9))))
(define-fun |step_lturn| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int) (x11 Int)) Bool (or (and (< x10 x9) (< x9 x8)) (and (< x9 x8) (< x8 x10)) (and (< x8 x10) (< x10 x9))))
