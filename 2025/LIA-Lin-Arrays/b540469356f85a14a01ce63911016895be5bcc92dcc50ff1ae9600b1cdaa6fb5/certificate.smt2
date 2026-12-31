(define-fun main@entry () Bool true)
(define-fun main@verifier.error.split () Bool (forall ((z Int)) (> z 0)))
(define-fun main@bb9.i ((i Int) (b Int) (a (Array Int Int)) (n Int)) Bool
 (forall ((z Int)) (=> (and (<= 0 z) (< z i)) (= (select a (+ b z)) z))))
(define-fun main@bb22.i ((b Int) (a (Array Int Int)) (i Int) (n Int)) Bool
 (and (>= i 0) (forall ((z Int)) (=> (and (<= 0 z) (< z n)) (= (select a (+ b z)) z)))))
