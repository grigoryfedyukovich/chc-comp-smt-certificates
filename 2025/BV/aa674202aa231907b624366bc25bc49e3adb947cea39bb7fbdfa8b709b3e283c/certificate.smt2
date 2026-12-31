(define-fun INV1 ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (and (= a d)
 (or (and (= b e) (= c f) (bvsgt b a))
     (and (= e (bvadd b #x00000001)) (= f (bvadd c b))
          (or (bvsle b a) (and (= b #x00000000) (bvslt a #x00000000)))))))
