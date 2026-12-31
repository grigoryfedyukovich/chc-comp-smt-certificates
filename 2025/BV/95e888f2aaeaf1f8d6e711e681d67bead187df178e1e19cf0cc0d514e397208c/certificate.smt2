(define-fun state ((x!0 Bool)
 (x!1 Bool)
 (x!2 Bool)
 (x!3 (_ BitVec 32))
 (x!4 (_ BitVec 32))
 (x!5 (_ BitVec 32))
 (x!6 (_ BitVec 32))
 (x!7 (_ BitVec 32))) Bool
  (and (or (not x!0) (bvsle x!6 x!7)) (not x!2)))
