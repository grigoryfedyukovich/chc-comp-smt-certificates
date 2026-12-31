(define-fun main@entry ((u Int) (v Int)) Bool true)
(define-fun main@verifier.error.split () Bool (forall ((z Int)) (> z 0)))
(define-fun main@bb12.i ((j Int) (a (Array Int Int)) (b (Array Int Int)) (c Int) (d Int) (u Int) (v Int) (n Int)) Bool (forall ((z Int)) (=> (and (<= 0 z) (< z j)) (let ((x (select a (+ d z))) (y (select b (+ c z)))) (or (= x y) (= x (+ y y)))))))
(define-fun main@bb59.i ((a (Array Int Int)) (b (Array Int Int)) (c Int) (d Int) (j Int) (n Int)) Bool (and (<= 0 j) (forall ((z Int)) (=> (and (<= 0 z) (< z n)) (let ((x (select a (+ d z))) (y (select b (+ c z)))) (or (= x y) (= x (+ y y))))))))
