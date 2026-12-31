(define-fun-rec sz_list_262 ((a list_262)) Int (ite ((_ is nil_292) a) 0 (+ 1 (abs (sz_list_262 (tail_524 a))))))
(define-fun |double_1| ((x0 Int) (x1 Int)) Bool (= x0 (* 2 x1)))
(define-fun |length_53| ((x0 Int) (x1 list_262)) Bool (= x0 (abs (sz_list_262 x1))))
(define-fun |x_56426| ((x0 list_262) (x1 list_262) (x2 list_262)) Bool (= (abs (sz_list_262 x0)) (+ (abs (sz_list_262 x1)) (abs (sz_list_262 x2)))))
