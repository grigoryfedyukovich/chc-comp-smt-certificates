(define-fun |main@verifier.error.split| () Bool false)
(define-fun |main@bb52.i| ((u0 (Array Int Int)) (u1 Int) (u2 Int) (u3 Int)) Bool (and (>= u3 0) (forall ((j Int)) (=> (and (<= 0 j) (< j u1)) (>= (select u0 (+ u2 j)) 0)))))
(define-fun |main@entry| ((u0 Int) (u1 Int)) Bool true)
(define-fun |main@bb18.i| ((u0 Int) (u1 (Array Int Int)) (u2 (Array Int Int)) (u3 Int) (u4 Int) (u5 Int) (u6 Int) (u7 Int) (u8 Int)) Bool (forall ((j Int)) (=> (and (<= 0 j) (< j u3)) (>= (select u2 (+ u5 j)) 0))))
