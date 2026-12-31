(define-fun |main@entry| () Bool true)
(define-fun |main@verifier.error.split| () Bool (forall ((z Int)) (> z 0)))
(define-fun |main@bb22.i| ((b Int) (a (Array Int Int)) (v Int) (i Int) (n Int)) Bool (and (<= 0 i) (forall ((z Int)) (=> (<= b z) (=> (< z (+ b n)) (= (select a z) v))))))
(define-fun |main@bb10.i| ((b Int) (i Int) (a (Array Int Int)) (v Int) (unused4 Int)) Bool (forall ((z Int)) (=> (<= b z) (=> (< z (+ b i)) (= (select a z) v)))))
