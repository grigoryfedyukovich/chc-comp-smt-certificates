(define-fun-rec finalValue ((xs list_59)) Int (match xs ((nil_59 0) ((cons_59 h t) (ite (= t nil_59) h (finalValue t))))))
(define-fun |x_3488| ((u0 list_59) (u1 list_59) (u2 list_59)) Bool (and (= (= u0 nil_59) (and (= u1 nil_59) (= u2 nil_59))) (= (finalValue u0) (ite (= u2 nil_59) (finalValue u1) (finalValue u2)))))
(define-fun |last_6| ((u0 Int) (u1 list_59)) Bool (= u0 (finalValue u1)))
