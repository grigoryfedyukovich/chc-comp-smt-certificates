(define-fun |INV1| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32))) Bool (or (= a #x7fffffff) (and (= a d) (= b c) (= c f) (= e (bvsub a b)) (bvsge b #x00000000) (or (= b #x00000000) (bvsle b (bvadd a #x00000001))) (or (bvsge a #x00000000) (= b #x00000000)))))


(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32))) (=> (and (INV1 A B C D G H) (and (not (bvsle B A)) (= I J) (= H (bvadd #xffffffff F)) (= G (bvadd #x00000001 E)) (bvsle #x00000000 G))) (INV1 A B C D E F)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32)) (K (_ BitVec 32)) (L (_ BitVec 32))) (=> (and (INV1 A G H D I J) (and (bvsle G A) (= K L) (= J (bvadd #xffffffff F)) (= I (bvadd #x00000001 E)) (= H (bvadd #xffffffff C)) (= G (bvadd #xffffffff B)) (bvsle #x00000000 I))) (INV1 A B C D E F)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32))) (=> (and (INV1 A G H D E F) (and (bvsle G A) (= I J) (= H (bvadd #xffffffff C)) (= G (bvadd #xffffffff B)) (not (bvsle #x00000000 E)))) (INV1 A B C D E F)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (v_5 (_ BitVec 32))) (=> (and (and (= C #x00000000) (= B #x00000000) (= A D) (= E #x00000000) (= v_5 D))) (INV1 A B C D v_5 E)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32))) (=> (and (INV1 C D A F E B) (and (not (bvsle D C)) (= G H) (not (= A B)) (not (bvsle #x00000000 E)))) false))))
(check-sat)
(pop 1)
(exit)
