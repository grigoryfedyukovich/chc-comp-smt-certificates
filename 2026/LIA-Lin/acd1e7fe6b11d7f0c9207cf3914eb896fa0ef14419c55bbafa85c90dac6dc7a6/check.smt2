(define-fun |fail| () Bool false)
(define-fun |inv| ((a Int) (b Int) (c Int) (d Int)) Bool (and (<= 0 a) (< a 2000) (= (mod b 2000) a) (= (- c d) (ite (< a 1000) a (- 2000 a)))))


(push 1)
(assert (not (forall ((A Int) (B Int) (C Int) (D Int)) (=> (and (and (= B 0) (= C 0) (= D 0) (= A 0))) (inv A B C D)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int)) (=> (and (inv C A B D) (and (= F (+ 1 A)) (= G (ite (<= 1000 C) B (+ 1 B))) (= H (ite (>= C 1000) (+ 1 D) D)) (= E (mod (+ 1 C) 2000)))) (inv E F G H)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Int) (D Int)) (=> (and (inv A B C D) (let ((a!1 (not (= 1000 (+ C (* (- 1) D)))))) (and (= B 999000) a!1))) fail))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((CHC_COMP_UNUSED Bool)) (=> (and fail true) false))))
(check-sat)
(pop 1)
(exit)
