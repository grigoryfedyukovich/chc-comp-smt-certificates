(define-fun state ((q Bool) (p Bool) (o Bool) (g (_ BitVec 32)) (i (_ BitVec 32)) (l (_ BitVec 32)) (d (_ BitVec 32)) (j (_ BitVec 32))) Bool (and (not o) (=> q p)
 (=> (not p) (and (= d j) (bvsge j #x00000000)))
 (=> (and (not q) p) (bvsle g j))))
