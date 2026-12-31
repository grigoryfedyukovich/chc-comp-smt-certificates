(define-fun |main@entry| () Bool true)
(define-fun |main@verifier.error.split| () Bool (forall ((z Int)) (> z 0)))
(define-fun |main@bb28.i| ((b Int) (d Int) (a (Array Int Int)) (n Int) (i Int) (c (Array Int Int))) Bool (forall ((z Int)) (=> (<= b z) (=> (< z (+ b i)) (= (select c z) (select a (- (- (+ d n) 1) (- z b))))))))
(define-fun |main@bb11.i| ((unused0 Int) (unused1 Int) (unused2 (Array Int Int)) (unused3 Int) (unused4 (Array Int Int)) (unused5 Int)) Bool true)
