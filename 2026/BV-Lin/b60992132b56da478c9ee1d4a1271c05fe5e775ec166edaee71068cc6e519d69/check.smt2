(define-fun |INV1| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (and (= a d)
 (or (= a #x7fffffff)
     (and (= c (bvadd #xfffffffe (bvmul #x00000002 b)))
          (= f (bvmul #x00000002 e))
          (or
           (and (= a #x80000000) (= b #x00000001) (bvule e #x80000000))
           (and (bvsgt a #x80000000) (bvsle a #x00000000) (= b #x00000001) (= e #x00000000))
           (and (bvsgt a #x00000000) (bvsge b #x00000001)
                (bvsle b (bvadd a #x00000001)) (bvsge e #x00000000) (bvsle e a)))))))


(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32))) (=> (and (INV1 A B C D I J G H) (and (not (bvsle B A)) (= J (bvadd #xfffffffe F)) (= I (bvadd #xffffffff E)) (= G H) (bvsle #x00000000 (bvadd #xffffffff D (bvmul #xffffffff I))))) (INV1 A B C D E F G H)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32)) (K (_ BitVec 32)) (L (_ BitVec 32))) (=> (and (INV1 A I J D K L G H) (and (bvsle I A) (= L (bvadd #xfffffffe F)) (= K (bvadd #xffffffff E)) (= J (bvadd #xfffffffe C)) (= I (bvadd #xffffffff B)) (= G H) (bvsle #x00000000 (bvadd #xffffffff D (bvmul #xffffffff K))))) (INV1 A B C D E F G H)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32))) (=> (and (INV1 A I J D E F G H) (let ((a!1 (not (bvsle #x00000000 (bvadd #xffffffff D (bvmul #xffffffff E)))))) (and (bvsle I A) (= J (bvadd #xfffffffe C)) (= I (bvadd #xffffffff B)) (= G H) a!1))) (INV1 A B C D E F G H)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (v_6 (_ BitVec 32)) (v_7 (_ BitVec 32))) (=> (and (and (= E #x00000000) (= C #x00000000) (= B #x00000001) (= A D) (= F #x00000000) (= v_6 A) (= v_7 D))) (INV1 A B C D E F v_6 v_7)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32))) (=> (and (INV1 C D A E F B G H) (let ((a!1 (not (bvsle #x00000000 (bvadd #xffffffff E (bvmul #xffffffff F)))))) (and (not (bvsle D C)) (= G H) (not (= A B)) a!1))) false))))
(check-sat)
(pop 1)
(exit)
