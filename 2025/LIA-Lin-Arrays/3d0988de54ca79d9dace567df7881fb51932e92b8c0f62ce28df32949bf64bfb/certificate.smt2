(define-fun |main@bb32.i| ((u0 (Array Int Int)) (u1 (Array Int Int)) (u2 Int) (u3 Int) (u4 Int) (u5 Int)) Bool (and (>= u4 0) (forall ((j Int)) (=> (and (<= 0 j) (< j u5) (= (select u0 (+ u3 j)) 10)) (= (select u1 (+ u2 j)) 20)))))
(define-fun |main@verifier.error.split| () Bool false)
(define-fun |main@bb11.i| ((u0 Int) (u1 (Array Int Int)) (u2 (Array Int Int)) (u3 Int) (u4 Int) (u5 Int) (u6 Int)) Bool (forall ((j Int)) (=> (and (<= 0 j) (< j u0) (= (select u1 (+ u5 j)) 10)) (= (select u2 (+ u3 j)) 20))))
(define-fun |main@entry| ((u0 Int) (u1 Int)) Bool true)
