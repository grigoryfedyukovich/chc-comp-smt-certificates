(define-fun |inv| ((a Int) (b Int) (c Int)) Bool (and (<= 0 a) (< a 1000) (= (- c b) (ite (< a 500) a (- 1000 a)))))
(define-fun |fail| () Bool false)
