(define-fun REC__f ((x!0 (_ BitVec 32)) (x!1 (_ BitVec 32))) Bool (or (bvsle (bvadd #x00000002 x!0) #x00000001) (not (bvsle (bvadd #x00000001 x!0) #x00000001)) (= x!1 #x00000000)))
(define-fun REC_f_ ((x!0 (_ BitVec 32)) (x!1 (_ BitVec 32))) Bool true)
(define-fun CHC_COMP_FALSE () Bool (exists ((x!1 (_ BitVec 32)) (x!2 (_ BitVec 32))) (! (let ((a!1 (or (bvsle (bvadd #x00000002 x!2) #x00000001) (not (bvsle (bvadd #x00000001 x!2) #x00000001)) (= x!1 #x00000000)))) (and (not (= x!1 #x00000000)) a!1 (bvsle (bvadd #x00000001 x!2) #x00000001) (not (bvsle (bvadd #x00000002 x!2) #x00000001)))) :weight 0)))
(define-fun REC_f_f ((x!0 (_ BitVec 32)) (x!1 (_ BitVec 32)) (x!2 (_ BitVec 32)) (x!3 (_ BitVec 32))) Bool (or (= x!1 x!3) (not (= x!2 x!0))))
