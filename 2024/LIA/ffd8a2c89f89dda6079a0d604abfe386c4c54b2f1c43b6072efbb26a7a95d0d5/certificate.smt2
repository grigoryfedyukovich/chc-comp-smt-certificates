(define-fun |REC_f_| ((x0 Int) (x1 Int)) Bool true)
(define-fun |REC_f_f| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (or (not (= (+ (* (- 1) x0) x2) 0)) (not (>= (+ x3 (* (- 1) x1)) 1))) (or (not (= x0 x2)) (not (<= (+ x3 (* (- 1) x1)) (- 1))))))
(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |REC__f| ((x0 Int) (x1 Int)) Bool true)
