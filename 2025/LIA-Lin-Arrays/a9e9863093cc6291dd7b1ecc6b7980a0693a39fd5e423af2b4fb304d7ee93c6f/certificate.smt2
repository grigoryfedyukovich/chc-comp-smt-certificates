(define-fun |main@bb18.i| ((unused0 Int) (b Int) (i Int) (a (Array Int Int)) (d Int) (c (Array Int Int)) (e Int) (f (Array Int Int)) (unused8 Int)) Bool (forall ((z Int)) (=> (<= e z) (=> (< z (+ e i)) (= (select f z) (- (select a (+ b (- z e))) (select c (+ d (- z e)))))))))
(define-fun |main@bb45.i| ((b Int) (a (Array Int Int)) (d Int) (c (Array Int Int)) (e Int) (f (Array Int Int)) (i Int) (n Int)) Bool (and (<= 0 i) (forall ((z Int)) (=> (<= e z) (=> (< z (+ e (div (* 16777216 n) 16777216))) (= (select f z) (- (select a (+ b (- z e))) (select c (+ d (- z e))))))))))
(define-fun |main@verifier.error.split| () Bool (forall ((z Int)) (> z 0)))
(define-fun |main@entry| ((unused0 Int) (unused1 Int)) Bool true)
