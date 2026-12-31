(define-fun-rec finalValue ((xs list_22)) Int (match xs ((nil_22 0) ((cons_22 h t) (ite (= t nil_22) h (finalValue t))))))
(define-fun |last_2| ((u0 Int) (u1 list_22)) Bool (= u0 (finalValue u1)))
(define-fun |lastOfTwo_0| ((u0 Int) (u1 list_22) (u2 list_22)) Bool (= u0 (ite (= u2 nil_22) (finalValue u1) (finalValue u2))))
(define-fun |x_1095| ((u0 list_22) (u1 list_22) (u2 list_22)) Bool (and (= (= u0 nil_22) (and (= u1 nil_22) (= u2 nil_22))) (= (finalValue u0) (ite (= u2 nil_22) (finalValue u1) (finalValue u2)))))
