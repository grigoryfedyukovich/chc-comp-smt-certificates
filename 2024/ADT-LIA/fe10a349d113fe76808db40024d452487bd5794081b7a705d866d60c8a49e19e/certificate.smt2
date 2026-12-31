(define-fun-rec count_list_8 ((a list_8)(q Int)) Int (ite ((_ is cons_8) a) (+ (abs (count_list_8 (tail_16 a) q)) (ite (= (head_16 a) q) 1 0)) 0))
(define-fun-rec sz_Bool_7 ((a Bool_7)) Int (ite ((_ is false_7) a) 0 1))
(define-fun |count_0| ((x0 Int) (x1 Int) (x2 list_8)) Bool (= x0 (abs (count_list_8 x2 x1))))
(define-fun |x_403| ((x0 Bool_7) (x1 Int) (x2 Int)) Bool (= (= (abs (sz_Bool_7 x0)) 1) (= x1 x2)))
