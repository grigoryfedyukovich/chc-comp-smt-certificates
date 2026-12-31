(define-fun |INV1| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (and (= a d)
 (or (= a #x7fffffff)
     (and (= c (bvadd #xfffffffe (bvmul #x00000002 b)))
          (= f (bvmul #x00000002 e))
          (or
           (and (= a #x80000000) (= b #x00000001) (bvule e #x80000000))
           (and (bvsgt a #x80000000) (bvsle a #x00000000) (= b #x00000001) (= e #x00000000))
           (and (bvsgt a #x00000000) (bvsge b #x00000001)
                (bvsle b (bvadd a #x00000001)) (bvsge e #x00000000) (bvsle e a)))))))
