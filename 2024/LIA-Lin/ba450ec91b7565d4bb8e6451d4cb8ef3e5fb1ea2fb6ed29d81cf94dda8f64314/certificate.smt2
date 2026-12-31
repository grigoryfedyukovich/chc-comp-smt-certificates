(define-fun |INV_MAIN_42| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= x1 x3) (>= x0 0) (<= x0 10) (>= x2 0) (<= x2 10) (=> (>= x1 0) (<= x0 x1)) (=> (and (>= x1 0) (<= x1 10)) (<= (- 10 x1) x2))))
(define-fun |CHC_COMP_FALSE| () Bool false)
