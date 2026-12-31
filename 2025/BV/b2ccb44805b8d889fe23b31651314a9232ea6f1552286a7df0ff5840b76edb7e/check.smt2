(set-logic QF_UFBV)

(set-info :status unknown)
(declare-fun P!!7 ((_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32)) Bool)
(assert
 (let (($x30 (P!!7 (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32))))
 (=> (and (and (= (_ bv4294967295 32) (_ bv4294967295 32)) (= (_ bv0 32) (bvsdiv_i (_ bv0 32) (_ bv10 32))))) $x30)))
(assert
 (=> (and (P!!7 (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32) (_ bv0 32)) (= (_ bv0 32) (_ bv0 32))) false))
(check-sat)
