(define-fun |END_QUERY| () Bool false)
(define-fun |INV_MAIN_42| ((x0 Int) (x1 Int) (x2 Int) (x3 (Array Int Int)) (x4 Int) (x5 Int) (x6 Int) (x7 (Array Int Int))) Bool (and (= x0 x4) (= x1 x5) (= x2 x6) (= x3 x7) (>= x1 0) (= (select x3 x0) (select x3 (+ x0 (* 4 x1))))))
