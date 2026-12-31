(define-fun |main@entry| ((unused0 Int)) Bool true)
(define-fun |main@bb1.i| ((i Int) (a (Array Int Int)) (c (Array Int Int)) (b Int) (unused4 Int) (d Int)) Bool (and (= (mod i 2) 0) (forall ((z Int)) (=> (<= d z) (=> (< z (+ d i)) (=> (= (mod (- z d) 2) 0) (=> (= (select c z) 10) (= (select a (+ b (- z d))) 20))))))))
(define-fun |main@bb22.i| ((a (Array Int Int)) (c (Array Int Int)) (b Int) (d Int) (i Int)) Bool (and (and (<= 0 i) (= (mod i 2) 0)) (forall ((z Int)) (=> (<= d z) (=> (< z (+ d 100000)) (=> (= (mod (- z d) 2) 0) (=> (= (select c z) 10) (= (select a (+ b (- z d))) 20))))))))
(define-fun |main@verifier.error.split| () Bool (forall ((z Int)) (> z 0)))
