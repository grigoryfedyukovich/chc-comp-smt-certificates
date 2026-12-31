(define-fun |inv| ((a Int) (b Int) (c Int)) Bool (and (<= 0 a) (< a 1000) (= (- c b) (ite (< a 500) a (- 1000 a)))))
(define-fun |fail| () Bool false)


(push 1)
(assert (not (forall ((A Int) (B Int) (C Int)) (=> (and (and (= B 0) (= C 0) (= A 0))) (inv A B C)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int)) (=> (and (inv B A C) (and (= E (+ 1 A)) (= F (ite (<= 500 B) C (+ 2 C))) (= D (mod (+ 1 B) 1000)))) (inv D E F)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Int)) (=> (and (inv A B C) (and (not (= B C)) (= A 0))) fail))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((CHC_COMP_UNUSED Bool)) (=> (and fail true) false))))
(check-sat)
(pop 1)
(exit)
