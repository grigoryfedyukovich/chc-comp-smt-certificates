(define-fun-rec sz_list_7 ((a list_7)) Int (ite ((_ is nil_7) a) 0 (+ 1 (abs (sz_list_7 (tail_14 a))))))
(define-fun |len_1| ((x0 Int) (x1 list_7)) Bool (= x0 (abs (sz_list_7 x1))))
(define-fun |x_321| ((x0 Int) (x1 Int) (x2 Int)) Bool (= x0 (ite (>= 0 (- x1 (ite (>= 0 x2) 0 x2))) 0 (- x1 (ite (>= 0 x2) 0 x2)))))
(define-fun |drop_1| ((x0 list_7) (x1 Int) (x2 list_7)) Bool (= (abs (sz_list_7 x0)) (ite (>= 0 (- (abs (sz_list_7 x2)) (ite (>= 0 x1) 0 x1))) 0 (- (abs (sz_list_7 x2)) (ite (>= 0 x1) 0 x1)))))
