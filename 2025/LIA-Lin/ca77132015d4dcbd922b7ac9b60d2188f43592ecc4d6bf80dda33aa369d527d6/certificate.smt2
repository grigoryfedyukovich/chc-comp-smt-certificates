(define-fun |REC_f_| ((u0 Int) (u1 Int)) Bool (ite (< u0 0) (= u1 u0) (= (* 2 u1) (* u0 (+ 1 u0)))))
(define-fun |REC_f_f| ((u0 Int) (u1 Int) (u2 Int) (u3 Int)) Bool (and (ite (< u0 0) (= u1 u0) (= (* 2 u1) (* u0 (+ 1 u0)))) (ite (< u2 0) (= u3 u2) (= (* 2 u3) (* u2 (+ 1 u2))))))
(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |REC__f| ((u0 Int) (u1 Int)) Bool (ite (< u0 0) (= u1 u0) (= (* 2 u1) (* u0 (+ 1 u0)))))
