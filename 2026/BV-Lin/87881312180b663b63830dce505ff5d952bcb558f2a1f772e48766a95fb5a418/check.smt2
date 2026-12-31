(declare-fun |REC__f| ((_ BitVec 32) (_ BitVec 32)) Bool)
(declare-fun |REC_f_| ((_ BitVec 32) (_ BitVec 32)) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |REC_f_f| ((_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32)) Bool)
(define-fun cert_rule_3 ((A (_ BitVec 32)) (B (_ BitVec 32)) (v_2 (_ BitVec 32)) (v_3 (_ BitVec 32))) Bool (=> (and (and (bvsle A #x00000001) (bvsle B #x00000001) (= v_2 A) (= v_3 B))) (REC_f_f A v_2 B v_3)))
(define-fun cert_rule_5 ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32))) Bool (=> (and (REC_f_f G E H F) (and (not (bvsle A #x00000001)) (not (bvsle C #x00000001)) (= (bvadd A E) B) (= (bvadd C F) D) (= A (bvadd #x00000001 G)) (= C (bvadd #x00000001 H)) (bvsle #x00000000 F))) (REC_f_f A B C D)))
(define-fun cert_rule_14 ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32))) Bool (=> (and (REC_f_f D B F C) (and (not (bvsle A #x00000001)) (not (bvsle E #x00000001)) (not (= (bvadd A B) C)) (= A (bvadd #x00000001 D)) (= A E) (= E (bvadd #x00000001 F)) (not (bvsle #x00000000 C)))) CHC_COMP_FALSE))
(define-fun cert_rule_17 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))
(declare-const t (_ BitVec 33))
(declare-const span_1_start (_ BitVec 33))
(define-fun span_1_1 ((t (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) t)
                    ((_ extract 32 1)
                      (bvmul t (bvadd t #b000000000000000000000000000000001)))
                    ((_ extract 31 0) t)
                    ((_ extract 32 1)
                      (bvmul t (bvadd t #b000000000000000000000000000000001)))))
      (a!2 (REC_f_f (bvadd #x00000001 ((_ extract 31 0) t))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000000001 t)
                             (bvadd #b000000000000000000000000000000010 t)))
                    (bvadd #x00000001 ((_ extract 31 0) t))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000000001 t)
                             (bvadd #b000000000000000000000000000000010 t))))))
  (=> (and (bvuge t #b000000000000000000000000000000001)
           (bvult t #b000000000000000010000000000000000))
      (=> a!1 a!2))))


(push 1)
(assert (cert_rule_5 (bvadd #x00000001 ((_ extract 31 0) t)) ((_ extract 32 1)
  (bvmul (bvadd #b000000000000000000000000000000001 t)
         (bvadd #b000000000000000000000000000000010 t))) (bvadd #x00000001 ((_ extract 31 0) t)) ((_ extract 32 1)
  (bvmul (bvadd #b000000000000000000000000000000001 t)
         (bvadd #b000000000000000000000000000000010 t))) ((_ extract 32 1) (bvmul t (bvadd #b000000000000000000000000000000001 t))) ((_ extract 32 1) (bvmul t (bvadd #b000000000000000000000000000000001 t))) ((_ extract 31 0) t) ((_ extract 31 0) t)))
(assert (not (span_1_1 t)))
(check-sat)
(pop 1)
(define-fun span_1_2 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000002 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000000010
                                    span_1_start)
                             (bvadd #b000000000000000000000000000000011
                                    span_1_start)))
                    (bvadd #x00000002 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000000010
                                    span_1_start)
                             (bvadd #b000000000000000000000000000000011
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111111111111110)
           a!1)
      a!2)))


(push 1)
(assert (span_1_1 span_1_start))
(assert (span_1_1 (bvadd #b000000000000000000000000000000001 span_1_start)))
(assert (not (span_1_2 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000004 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000000100
                                    span_1_start)
                             (bvadd #b000000000000000000000000000000101
                                    span_1_start)))
                    (bvadd #x00000004 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000000100
                                    span_1_start)
                             (bvadd #b000000000000000000000000000000101
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111111111111100)
           a!1)
      a!2)))


(push 1)
(assert (span_1_2 span_1_start))
(assert (span_1_2 (bvadd #b000000000000000000000000000000010 span_1_start)))
(assert (not (span_1_4 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000008 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000001000
                                    span_1_start)
                             (bvadd #b000000000000000000000000000001001
                                    span_1_start)))
                    (bvadd #x00000008 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000001000
                                    span_1_start)
                             (bvadd #b000000000000000000000000000001001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111111111111000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_4 span_1_start))
(assert (span_1_4 (bvadd #b000000000000000000000000000000100 span_1_start)))
(assert (not (span_1_8 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000010 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000010000
                                    span_1_start)
                             (bvadd #b000000000000000000000000000010001
                                    span_1_start)))
                    (bvadd #x00000010 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000010000
                                    span_1_start)
                             (bvadd #b000000000000000000000000000010001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111111111110000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_8 span_1_start))
(assert (span_1_8 (bvadd #b000000000000000000000000000001000 span_1_start)))
(assert (not (span_1_16 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000020 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000100000
                                    span_1_start)
                             (bvadd #b000000000000000000000000000100001
                                    span_1_start)))
                    (bvadd #x00000020 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000000100000
                                    span_1_start)
                             (bvadd #b000000000000000000000000000100001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111111111100000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_16 span_1_start))
(assert (span_1_16 (bvadd #b000000000000000000000000000010000 span_1_start)))
(assert (not (span_1_32 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_64 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000040 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000001000000
                                    span_1_start)
                             (bvadd #b000000000000000000000000001000001
                                    span_1_start)))
                    (bvadd #x00000040 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000001000000
                                    span_1_start)
                             (bvadd #b000000000000000000000000001000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111111111000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_32 span_1_start))
(assert (span_1_32 (bvadd #b000000000000000000000000000100000 span_1_start)))
(assert (not (span_1_64 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_128 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000080 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000010000000
                                    span_1_start)
                             (bvadd #b000000000000000000000000010000001
                                    span_1_start)))
                    (bvadd #x00000080 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000010000000
                                    span_1_start)
                             (bvadd #b000000000000000000000000010000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111111110000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_64 span_1_start))
(assert (span_1_64 (bvadd #b000000000000000000000000001000000 span_1_start)))
(assert (not (span_1_128 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_256 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000100 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000100000000
                                    span_1_start)
                             (bvadd #b000000000000000000000000100000001
                                    span_1_start)))
                    (bvadd #x00000100 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000000100000000
                                    span_1_start)
                             (bvadd #b000000000000000000000000100000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111111100000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_128 span_1_start))
(assert (span_1_128 (bvadd #b000000000000000000000000010000000 span_1_start)))
(assert (not (span_1_256 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_512 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000200 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000001000000000
                                    span_1_start)
                             (bvadd #b000000000000000000000001000000001
                                    span_1_start)))
                    (bvadd #x00000200 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000001000000000
                                    span_1_start)
                             (bvadd #b000000000000000000000001000000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111111000000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_256 span_1_start))
(assert (span_1_256 (bvadd #b000000000000000000000000100000000 span_1_start)))
(assert (not (span_1_512 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_1024 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000400 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000010000000000
                                    span_1_start)
                             (bvadd #b000000000000000000000010000000001
                                    span_1_start)))
                    (bvadd #x00000400 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000010000000000
                                    span_1_start)
                             (bvadd #b000000000000000000000010000000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111110000000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_512 span_1_start))
(assert (span_1_512 (bvadd #b000000000000000000000001000000000 span_1_start)))
(assert (not (span_1_1024 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_2048 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00000800 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000100000000000
                                    span_1_start)
                             (bvadd #b000000000000000000000100000000001
                                    span_1_start)))
                    (bvadd #x00000800 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000000100000000000
                                    span_1_start)
                             (bvadd #b000000000000000000000100000000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111100000000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_1024 span_1_start))
(assert (span_1_1024 (bvadd #b000000000000000000000010000000000 span_1_start)))
(assert (not (span_1_2048 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4096 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00001000 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000001000000000000
                                    span_1_start)
                             (bvadd #b000000000000000000001000000000001
                                    span_1_start)))
                    (bvadd #x00001000 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000001000000000000
                                    span_1_start)
                             (bvadd #b000000000000000000001000000000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001111000000000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_2048 span_1_start))
(assert (span_1_2048 (bvadd #b000000000000000000000100000000000 span_1_start)))
(assert (not (span_1_4096 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8192 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00002000 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000010000000000000
                                    span_1_start)
                             (bvadd #b000000000000000000010000000000001
                                    span_1_start)))
                    (bvadd #x00002000 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000010000000000000
                                    span_1_start)
                             (bvadd #b000000000000000000010000000000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001110000000000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_4096 span_1_start))
(assert (span_1_4096 (bvadd #b000000000000000000001000000000000 span_1_start)))
(assert (not (span_1_8192 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16384 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00004000 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000100000000000000
                                    span_1_start)
                             (bvadd #b000000000000000000100000000000001
                                    span_1_start)))
                    (bvadd #x00004000 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000000100000000000000
                                    span_1_start)
                             (bvadd #b000000000000000000100000000000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001100000000000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_8192 span_1_start))
(assert (span_1_8192 (bvadd #b000000000000000000010000000000000 span_1_start)))
(assert (not (span_1_16384 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32768 ((span_1_start (_ BitVec 33))) Bool (let ((a!1 (REC_f_f ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))
                    ((_ extract 31 0) span_1_start)
                    ((_ extract 32 1)
                      (bvmul span_1_start
                             (bvadd #b000000000000000000000000000000001
                                    span_1_start)))))
      (a!2 (REC_f_f (bvadd #x00008000 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000001000000000000000
                                    span_1_start)
                             (bvadd #b000000000000000001000000000000001
                                    span_1_start)))
                    (bvadd #x00008000 ((_ extract 31 0) span_1_start))
                    ((_ extract 32 1)
                      (bvmul (bvadd #b000000000000000001000000000000000
                                    span_1_start)
                             (bvadd #b000000000000000001000000000000001
                                    span_1_start))))))
  (=> (and (bvule #b000000000000000000000000000000001 span_1_start)
           (bvule span_1_start #b000000000000000001000000000000000)
           a!1)
      a!2)))


(push 1)
(assert (span_1_16384 span_1_start))
(assert (span_1_16384 (bvadd #b000000000000000000100000000000000 span_1_start)))
(assert (not (span_1_32768 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)


(push 1)
(assert true)
(assert (cert_rule_3 #x00000001 #x00000001 #x00000001 #x00000001))
(assert (span_1_32768 #b000000000000000000000000000000001))
(assert (span_1_16384 #b000000000000000001000000000000001))
(assert (span_1_8192 #b000000000000000001100000000000001))
(assert (span_1_4096 #b000000000000000001110000000000001))
(assert (span_1_2048 #b000000000000000001111000000000001))
(assert (span_1_1024 #b000000000000000001111100000000001))
(assert (span_1_512 #b000000000000000001111110000000001))
(assert (span_1_256 #b000000000000000001111111000000001))
(assert (span_1_128 #b000000000000000001111111100000001))
(assert (span_1_64 #b000000000000000001111111110000001))
(assert (span_1_32 #b000000000000000001111111111000001))
(assert (span_1_16 #b000000000000000001111111111100001))
(assert (span_1_8 #b000000000000000001111111111110001))
(assert (span_1_4 #b000000000000000001111111111111001))
(assert (span_1_2 #b000000000000000001111111111111101))
(assert (span_1_1 #b000000000000000001111111111111111))
(assert (cert_rule_14 #x00010001 #x80008000 #x80008000 #x00010000 #x00010001 #x00010000))
(assert (cert_rule_17 true))
(assert (not false))
(check-sat)
(pop 1)
(exit)
