(define-fun |fail| () Bool false)
(define-fun |inv| ((a Int) (b Int) (c Int) (d Int)) Bool (and (= d (mod a 2)) (or (and (>= a 11) (>= b 0) (>= c 0)) (and (= a 0) (= b 0) (= c 1)) (and (= a 1) (= b -3) (= c 1)) (and (= a 2) (= b -5) (= c -2)) (and (= a 3) (= b -6) (= c -7)) (and (= a 4) (= b -6) (= c -13)) (and (= a 5) (= b -5) (= c -19)) (and (= a 6) (= b -3) (= c -24)) (and (= a 7) (= b 0) (= c -27)) (and (= a 8) (= b 4) (= c -27)) (and (= a 9) (= b 9) (= c -23)) (and (= a 10) (= b 15) (= c -14)) (and (= a 1) (= b 0) (= c 1)) (and (= a 2) (= b -2) (= c 1)) (and (= a 3) (= b -3) (= c -1)) (and (= a 4) (= b -3) (= c -4)) (and (= a 5) (= b -2) (= c -7)) (and (= a 6) (= b 0) (= c -9)) (and (= a 7) (= b 3) (= c -9)) (and (= a 8) (= b 7) (= c -6)) (and (= a 9) (= b 12) (= c 1)) (and (= a 10) (= b 18) (= c 13)))))


(push 1)
(assert (not (forall ((A Int) (B Int) (C Int) (D Int)) (=> (and (and (= B 0) (= C 1) (or (= D 0) (= D 1)) (= A D))) (inv A B C D)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int)) (=> (and (inv B C D A) (let ((a!1 (= G (ite (= A (mod B 2)) (+ D C) (+ (- 1) D))))) (and (= F (+ (- 3) C B)) a!1 (= H (+ 1 (* (- 1) A))) (= E (+ 1 B))))) (inv E F G H)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Int) (B Int) (C Int) (D Int)) (=> (and (inv C A D B) (and (not (<= C 10)) (not (>= D 0)))) fail))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((CHC_COMP_UNUSED Bool)) (=> (and fail true) false))))
(check-sat)
(pop 1)
(exit)
