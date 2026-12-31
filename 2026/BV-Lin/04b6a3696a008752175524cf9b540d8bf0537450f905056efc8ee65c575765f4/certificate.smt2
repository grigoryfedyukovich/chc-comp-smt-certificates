(define-fun state ((p Bool)(q Bool)(r Bool)(d (_ BitVec 32))(b (_ BitVec 32))(a (_ BitVec 32))) Bool
 (and (not q) (not r) (=> p (and (= ((_ extract 1 0) b) #b00) (= ((_ extract 1 0) a) #b00)))))
