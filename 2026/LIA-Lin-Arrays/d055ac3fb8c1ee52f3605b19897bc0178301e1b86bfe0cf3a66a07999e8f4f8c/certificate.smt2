(define-fun |main@bb28.i| ((b Int) (a (Array Int Int)) (d Int) (c (Array Int Int)) (i Int) (n Int)) Bool (and (<= 0 i) (forall ((z Int)) (=> (<= d z) (=> (< z (+ d n)) (= (select c z) (select a (+ b (- z d)))))))))
(define-fun |main@verifier.error.split| () Bool (forall ((z Int)) (> z 0)))
(define-fun |main@entry| ((unused0 Int) (unused1 Int)) Bool true)
(define-fun |main@bb11.i| ((unused0 Int) (b Int) (i Int) (a (Array Int Int)) (d Int) (c (Array Int Int)) (unused6 Int)) Bool (forall ((z Int)) (=> (<= d z) (=> (< z (+ d i)) (= (select c z) (select a (+ b (- z d))))))))
