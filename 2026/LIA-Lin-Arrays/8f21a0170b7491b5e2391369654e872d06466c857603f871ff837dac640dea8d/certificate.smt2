(define-fun |main@verifier.error.split| () Bool (forall ((z Int)) (> z 0)))
(define-fun |main@bb12.i| ((i Int) (a (Array Int Int)) (m Int) (b Int) (unused4 Int) (unused5 Int)) Bool (forall ((z Int)) (=> (<= b z) (=> (< z (+ b i)) (<= (select a z) m)))))
(define-fun |main@bb36.i| ((a (Array Int Int)) (m Int) (b Int) (i Int) (n Int)) Bool (and (<= 0 i) (forall ((z Int)) (=> (<= b z) (=> (< z (+ b (div (* 16777216 n) 16777216))) (<= (select a z) m))))))
(define-fun |main@entry| ((unused0 Int) (unused1 Int)) Bool true)
