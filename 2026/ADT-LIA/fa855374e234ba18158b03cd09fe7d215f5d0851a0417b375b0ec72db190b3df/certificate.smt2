(define-fun-rec back ((xs list_5)) Int (match xs ((nil_5 0) ((cons_5 h t) (ite (= t nil_5) h (back t))))))
(define-fun |last_0| ((a Int) (b list_5)) Bool (= a (back b)))
(define-fun |x_230| ((a list_5) (b list_5) (c list_5)) Bool (and (= (back a) (ite (= c nil_5) (back b) (back c))) (= (= a nil_5) (and (= b nil_5) (= c nil_5)))))
