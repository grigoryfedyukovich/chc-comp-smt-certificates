(define-fun-rec back ((xs list_48)) Int (match xs ((nil_48 0) ((cons_48 h t) (ite (= t nil_48) h (back t))))))
(define-fun |last_4| ((a Int) (b list_48)) Bool (= a (back b)))
(define-fun |x_2839| ((a list_48) (b list_48) (c list_48)) Bool (and (= (back a) (ite (= c nil_48) (back b) (back c))) (= (= a nil_48) (and (= b nil_48) (= c nil_48)))))
