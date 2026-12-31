(define-fun |main@entry| ((x0 (Array Int Int)) (x1 (Array Int Int)) (x2 (Array Int Int)) (x3 Int) (x4 (Array Int Int))) Bool true)
(define-fun |main@_bb| ((x0 (Array Int Int)) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 (Array Int Int)) (x6 Int) (x7 (Array Int Int)) (x8 (Array Int Int))) Bool (or (not (= (select x5 (+ x2 (select x0 x1))) 0)) (not (>= (select x0 x1) 0)) (not (>= (+ x4 (* (- 1) (select x0 x1))) 1))))
(define-fun |main@verifier.error.split| () Bool false)
