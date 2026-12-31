(define-fun |StartBool| ((x0 Bool) (x1 Bool) (x2 Bool)) Bool true)
(define-fun |Start| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (not (= x2 3)) (not (= x2 1)) (not (<= x2 (- 1)))))
