(define-fun |END_QUERY| () Bool false)
(define-fun |INV_MAIN_42| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 (Array Int Int)) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 (Array Int Int))) Bool (and (= x0 x5) (= x1 x6) (= x3 x8) (= x4 x9) (= x7 (select x4 (+ x0 (* 4 x2))))))
