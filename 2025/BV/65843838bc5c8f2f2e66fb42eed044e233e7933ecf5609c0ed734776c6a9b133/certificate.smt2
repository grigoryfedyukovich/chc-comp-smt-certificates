(define-fun state ((q Bool) (p Bool) (o Bool) (g (_ BitVec 32)) (i (_ BitVec 32)) (l (_ BitVec 32)) (d (_ BitVec 32)) (j (_ BitVec 32))) Bool (and (not o) (=> q p)
 (=> (not p) (and (= d j) (bvsge j #x00000000)))
 (=> (and (not q) p) (and (bvsle l d) (= d (bvadd g j)) (bvsge g #x00000000) (bvsge j #x00000000)))))
