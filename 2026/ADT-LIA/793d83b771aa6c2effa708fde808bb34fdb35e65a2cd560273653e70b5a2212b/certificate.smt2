(define-fun-rec width ((xs list_252)) Int (match xs ((nil_282 0) ((cons_252 h t) (+ 1 (abs (width t)))))))
(define-fun |length_49| ((a Int) (b list_252)) Bool (= a (abs (width b))))
(define-fun |even_4| ((a Bool_351) (b Int)) Bool (= (= a true_351) (= (mod b 2) 0)))
(define-fun |x_55771| ((a list_252) (b list_252) (c list_252)) Bool (= (abs (width a)) (+ (abs (width b)) (abs (width c)))))
