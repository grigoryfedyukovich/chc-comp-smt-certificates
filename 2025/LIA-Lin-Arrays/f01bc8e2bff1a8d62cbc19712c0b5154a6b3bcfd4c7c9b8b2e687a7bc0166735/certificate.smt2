(define-fun |main@entry| () Bool true)
(define-fun |main@verifier.error.split| () Bool (forall ((z Int)) (> z 0)))
(define-fun |main@bb30.i| ((b Int) (a (Array Int Int)) (i Int) (n Int)) Bool (and (<= 0 i) (forall ((z Int)) (=> (<= b z) (=> (< z (+ b n)) (= (select a z) 0))))))
(define-fun |main@bb19.i| ((b Int) (i Int) (a (Array Int Int)) (unused3 Int)) Bool (forall ((z Int)) (=> (<= b z) (=> (< z (+ b i)) (= (select a z) 0)))))
