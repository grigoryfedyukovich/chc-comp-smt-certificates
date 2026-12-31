(define-fun-rec back ((xs list_29)) Int (match xs ((nil_29 0) ((cons_29 h t) (ite (= t nil_29) h (back t))))))
(define-fun |last_3| ((a Int) (b list_29)) Bool (= a (back b)))
