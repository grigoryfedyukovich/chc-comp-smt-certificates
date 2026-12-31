(define-fun |NT4| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int)) Bool (not (<= x7 (- 1))))
(define-fun |NT3| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Bool) (x7 Bool) (x8 Bool)) Bool true)
(define-fun |Start| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int)) Bool (and (or (not (<= x7 (- 1))) (not (>= x8 0)) (= x5 0)) (or (not (<= x7 (- 1))) (= x4 0) (not (= x8 0)))))
(define-fun |NT1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int)) Bool (and (or (not (<= x8 0)) (= x7 0)) (or (not (<= x7 0)) (not (>= x8 1))) (not (<= x8 (- 1)))))
