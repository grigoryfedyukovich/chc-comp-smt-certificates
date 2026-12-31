(define-fun |fail| () Bool false)
(define-fun |inv| ((a Int) (b Int) (c Int) (d Int)) Bool (and (<= 0 a) (< a 2000) (= (mod b 2000) a) (= (- c d) (ite (< a 1000) a (- 2000 a)))))
