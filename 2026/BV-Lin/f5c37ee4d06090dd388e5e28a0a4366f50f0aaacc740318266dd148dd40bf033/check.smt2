(set-info :status unknown)
(declare-fun v_0_9 () (_ BitVec 32))
(declare-fun v_0_1 () (_ BitVec 32))
(declare-fun v_0_8 () (_ BitVec 32))
(declare-fun v_1_0 () (_ BitVec 32))
(declare-fun v_0_0 () (_ BitVec 32))
(declare-fun v_1_1 () (_ BitVec 32))
(declare-fun v_1_2 () (_ BitVec 32))
(declare-fun v_0_2 () (_ BitVec 32))
(declare-fun v_1_3 () (_ BitVec 32))
(declare-fun v_0_3 () (_ BitVec 32))
(declare-fun v_1_4 () (_ BitVec 32))
(declare-fun v_0_4 () (_ BitVec 32))
(declare-fun v_1_5 () (_ BitVec 32))
(declare-fun v_0_5 () (_ BitVec 32))
(declare-fun v_1_6 () (_ BitVec 32))
(declare-fun v_0_6 () (_ BitVec 32))
(declare-fun v_1_7 () (_ BitVec 32))
(declare-fun v_0_7 () (_ BitVec 32))
(assert
 (let (($x137427 (= v_0_9 (_ bv4294967295 32))))
 (and (= v_0_8 (bvsdiv v_0_1 (_ bv10 32))) $x137427)))
(assert
 (= v_0_0 v_1_0))
(assert
 (= v_0_1 v_1_1))
(assert
 (= v_0_2 v_1_2))
(assert
 (= v_0_3 v_1_3))
(assert
 (= v_0_4 v_1_4))
(assert
 (= v_0_5 v_1_5))
(assert
 (= v_0_6 v_1_6))
(assert
 (= v_0_7 v_1_7))
(assert
 (= v_1_1 v_1_0))
(check-sat)
