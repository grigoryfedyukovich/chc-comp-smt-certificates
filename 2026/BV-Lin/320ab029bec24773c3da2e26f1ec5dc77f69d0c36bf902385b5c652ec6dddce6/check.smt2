(declare-fun |state| (Bool Bool Bool Bool (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32)) Bool)
(define-fun cert_rule_1 ((A Bool) (B Bool) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32)) (K Bool) (L Bool)) Bool (=> (and (and (not B) (not L) (not K) (not A))) (state B A L K C G I J D F H E)))
(define-fun cert_rule_2 ((A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32)) (K (_ BitVec 32)) (L (_ BitVec 32)) (M (_ BitVec 32)) (N (_ BitVec 32)) (O (_ BitVec 32)) (P (_ BitVec 32)) (Q (_ BitVec 32)) (R (_ BitVec 32)) (S (_ BitVec 32)) (T (_ BitVec 32)) (U (_ BitVec 32)) (V (_ BitVec 32)) (W (_ BitVec 32)) (X (_ BitVec 32)) (Y Bool) (Z Bool)) Bool (=> (and (state B A Z Y G P T V I M Q J) (or (and (not A) (not B) (not F) (not E) (not D) C (not Y) (not Z) (= G H) (= R W) (= N #x00000000) (= L X) (= K #x00000000) (= P O) (= T S) (= V U)) (and (not A) B (not F) (not E) D (not C) (not Y) (not Z) (= U #x00000000) (= G H) (= R Q) (= N M) (= L I) (= K J) (= P O) (= T S) (bvsle I M)) (and (not A) B (not F) (not E) (not D) C (not Y) (not Z) (= G H) (= R Q) (= N (bvadd #x00000001 M)) (= L I) (= K (bvadd #x00000001 J)) (= P O) (= T S) (= V U) (not (bvsle I M))) (and A (not B) (not F) (not E) D C (not Y) (not Z) (= S #x00000000) (= G H) (= R Q) (= N M) (= L I) (= K J) (= P O) (= V U) (bvsle Q V)) (and A (not B) (not F) (not E) D (not C) (not Y) (not Z) (= U (bvadd #x00000001 V)) (= G H) (= R Q) (= N M) (= L I) (= K (bvadd #x00000001 J)) (= P O) (= T S) (not (bvsle Q V))) (and A B (not F) E (not D) (not C) (not Y) (not Z) (= R Q) (= N M) (= L I) (= K J) (= P O) (= H #x00000000) (= T S) (= V U) (bvsle Q T)) (and A B (not F) E D (not C) (not Y) (not Z) (= G H) (= R Q) (= N M) (= L I) (= K J) (= P O) (= T S) (= V U) (bvsle J #x00000000) (not (bvsle Q T))) (and A B (not F) (not E) D C (not Y) (not Z) (= S (bvadd #x00000001 T)) (= G H) (= R Q) (= N M) (= L I) (= K (bvadd #xffffffff J)) (= P O) (= V U) (not (bvsle J #x00000000)) (not (bvsle Q T))) (and A (not B) (not F) E D C (not Y) Z (= G H) (= R Q) (= N M) (= L I) (= K J) (= P O) (= T S) (= V U)) (and (not A) (not B) (not F) E (not D) (not C) (not Y) Z (= R Q) (= N M) (= L I) (= K (bvadd #xffffffff J)) (= P O) (= H (bvadd #x00000001 G)) (= T S) (= V U) (not (bvsle I G))) (and A B (not F) E D C (not Y) Z))) (state C D E F H O S U L N R K)))
(define-fun cert_rule_3 ((A Bool) (B Bool) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32)) (K Bool) (L Bool)) Bool (=> (and (state B A L K C G I J D F H E) (and (= B true) (= L true) (not K) (= A true))) false))
(declare-const t (_ BitVec 32))
(declare-const span_1_start (_ BitVec 32))
(define-fun span_1_1 ((t (_ BitVec 32))) Bool (=> (and (bvuge t #x00000000) (bvult t #x7fffffff))
    (=> (state true
               false
               false
               false
               #x00000000
               #x00000000
               #x00000000
               #x00000000
               #x7fffffff
               t
               #x00000001
               t)
        (state true
               false
               false
               false
               #x00000000
               #x00000000
               #x00000000
               #x00000000
               #x7fffffff
               (bvadd #x00000001 t)
               #x00000001
               (bvadd #x00000001 t)))))


(push 1)
(assert (cert_rule_2 false true true false false false #x00000000 #x00000000 #x7fffffff t (bvadd #x00000001 t) #x7fffffff t (bvadd #x00000001 t) #x00000000 #x00000000 #x00000001 #x00000001 #x00000000 #x00000000 #x00000000 #x00000000 #x00000001 #x7fffffff false false))
(assert (not (span_1_1 t)))
(check-sat)
(pop 1)
(define-fun span_1_2 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffffffd)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000002 span_1_start)
           #x00000001
           (bvadd #x00000002 span_1_start))))


(push 1)
(assert (span_1_1 span_1_start))
(assert (span_1_1 (bvadd #x00000001 span_1_start)))
(assert (not (span_1_2 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffffffb)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000004 span_1_start)
           #x00000001
           (bvadd #x00000004 span_1_start))))


(push 1)
(assert (span_1_2 span_1_start))
(assert (span_1_2 (bvadd #x00000002 span_1_start)))
(assert (not (span_1_4 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffffff7)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000008 span_1_start)
           #x00000001
           (bvadd #x00000008 span_1_start))))


(push 1)
(assert (span_1_4 span_1_start))
(assert (span_1_4 (bvadd #x00000004 span_1_start)))
(assert (not (span_1_8 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fffffef)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000010 span_1_start)
           #x00000001
           (bvadd #x00000010 span_1_start))))


(push 1)
(assert (span_1_8 span_1_start))
(assert (span_1_8 (bvadd #x00000008 span_1_start)))
(assert (not (span_1_16 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fffffdf)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000020 span_1_start)
           #x00000001
           (bvadd #x00000020 span_1_start))))


(push 1)
(assert (span_1_16 span_1_start))
(assert (span_1_16 (bvadd #x00000010 span_1_start)))
(assert (not (span_1_32 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_64 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fffffbf)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000040 span_1_start)
           #x00000001
           (bvadd #x00000040 span_1_start))))


(push 1)
(assert (span_1_32 span_1_start))
(assert (span_1_32 (bvadd #x00000020 span_1_start)))
(assert (not (span_1_64 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_128 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fffff7f)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000080 span_1_start)
           #x00000001
           (bvadd #x00000080 span_1_start))))


(push 1)
(assert (span_1_64 span_1_start))
(assert (span_1_64 (bvadd #x00000040 span_1_start)))
(assert (not (span_1_128 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_256 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffffeff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000100 span_1_start)
           #x00000001
           (bvadd #x00000100 span_1_start))))


(push 1)
(assert (span_1_128 span_1_start))
(assert (span_1_128 (bvadd #x00000080 span_1_start)))
(assert (not (span_1_256 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_512 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffffdff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000200 span_1_start)
           #x00000001
           (bvadd #x00000200 span_1_start))))


(push 1)
(assert (span_1_256 span_1_start))
(assert (span_1_256 (bvadd #x00000100 span_1_start)))
(assert (not (span_1_512 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_1024 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffffbff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000400 span_1_start)
           #x00000001
           (bvadd #x00000400 span_1_start))))


(push 1)
(assert (span_1_512 span_1_start))
(assert (span_1_512 (bvadd #x00000200 span_1_start)))
(assert (not (span_1_1024 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_2048 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffff7ff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00000800 span_1_start)
           #x00000001
           (bvadd #x00000800 span_1_start))))


(push 1)
(assert (span_1_1024 span_1_start))
(assert (span_1_1024 (bvadd #x00000400 span_1_start)))
(assert (not (span_1_2048 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4096 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fffefff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00001000 span_1_start)
           #x00000001
           (bvadd #x00001000 span_1_start))))


(push 1)
(assert (span_1_2048 span_1_start))
(assert (span_1_2048 (bvadd #x00000800 span_1_start)))
(assert (not (span_1_4096 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8192 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fffdfff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00002000 span_1_start)
           #x00000001
           (bvadd #x00002000 span_1_start))))


(push 1)
(assert (span_1_4096 span_1_start))
(assert (span_1_4096 (bvadd #x00001000 span_1_start)))
(assert (not (span_1_8192 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16384 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fffbfff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00004000 span_1_start)
           #x00000001
           (bvadd #x00004000 span_1_start))))


(push 1)
(assert (span_1_8192 span_1_start))
(assert (span_1_8192 (bvadd #x00002000 span_1_start)))
(assert (not (span_1_16384 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32768 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fff7fff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00008000 span_1_start)
           #x00000001
           (bvadd #x00008000 span_1_start))))


(push 1)
(assert (span_1_16384 span_1_start))
(assert (span_1_16384 (bvadd #x00004000 span_1_start)))
(assert (not (span_1_32768 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_65536 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffeffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00010000 span_1_start)
           #x00000001
           (bvadd #x00010000 span_1_start))))


(push 1)
(assert (span_1_32768 span_1_start))
(assert (span_1_32768 (bvadd #x00008000 span_1_start)))
(assert (not (span_1_65536 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_131072 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffdffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00020000 span_1_start)
           #x00000001
           (bvadd #x00020000 span_1_start))))


(push 1)
(assert (span_1_65536 span_1_start))
(assert (span_1_65536 (bvadd #x00010000 span_1_start)))
(assert (not (span_1_131072 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_262144 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ffbffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00040000 span_1_start)
           #x00000001
           (bvadd #x00040000 span_1_start))))


(push 1)
(assert (span_1_131072 span_1_start))
(assert (span_1_131072 (bvadd #x00020000 span_1_start)))
(assert (not (span_1_262144 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_524288 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7ff7ffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00080000 span_1_start)
           #x00000001
           (bvadd #x00080000 span_1_start))))


(push 1)
(assert (span_1_262144 span_1_start))
(assert (span_1_262144 (bvadd #x00040000 span_1_start)))
(assert (not (span_1_524288 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_1048576 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fefffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00100000 span_1_start)
           #x00000001
           (bvadd #x00100000 span_1_start))))


(push 1)
(assert (span_1_524288 span_1_start))
(assert (span_1_524288 (bvadd #x00080000 span_1_start)))
(assert (not (span_1_1048576 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_2097152 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fdfffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00200000 span_1_start)
           #x00000001
           (bvadd #x00200000 span_1_start))))


(push 1)
(assert (span_1_1048576 span_1_start))
(assert (span_1_1048576 (bvadd #x00100000 span_1_start)))
(assert (not (span_1_2097152 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4194304 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7fbfffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00400000 span_1_start)
           #x00000001
           (bvadd #x00400000 span_1_start))))


(push 1)
(assert (span_1_2097152 span_1_start))
(assert (span_1_2097152 (bvadd #x00200000 span_1_start)))
(assert (not (span_1_4194304 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8388608 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7f7fffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x00800000 span_1_start)
           #x00000001
           (bvadd #x00800000 span_1_start))))


(push 1)
(assert (span_1_4194304 span_1_start))
(assert (span_1_4194304 (bvadd #x00400000 span_1_start)))
(assert (not (span_1_8388608 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16777216 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7effffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x01000000 span_1_start)
           #x00000001
           (bvadd #x01000000 span_1_start))))


(push 1)
(assert (span_1_8388608 span_1_start))
(assert (span_1_8388608 (bvadd #x00800000 span_1_start)))
(assert (not (span_1_16777216 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_33554432 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7dffffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x02000000 span_1_start)
           #x00000001
           (bvadd #x02000000 span_1_start))))


(push 1)
(assert (span_1_16777216 span_1_start))
(assert (span_1_16777216 (bvadd #x01000000 span_1_start)))
(assert (not (span_1_33554432 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_67108864 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x7bffffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x04000000 span_1_start)
           #x00000001
           (bvadd #x04000000 span_1_start))))


(push 1)
(assert (span_1_33554432 span_1_start))
(assert (span_1_33554432 (bvadd #x02000000 span_1_start)))
(assert (not (span_1_67108864 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_134217728 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x77ffffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x08000000 span_1_start)
           #x00000001
           (bvadd #x08000000 span_1_start))))


(push 1)
(assert (span_1_67108864 span_1_start))
(assert (span_1_67108864 (bvadd #x04000000 span_1_start)))
(assert (not (span_1_134217728 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_268435456 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x6fffffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x10000000 span_1_start)
           #x00000001
           (bvadd #x10000000 span_1_start))))


(push 1)
(assert (span_1_134217728 span_1_start))
(assert (span_1_134217728 (bvadd #x08000000 span_1_start)))
(assert (not (span_1_268435456 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_536870912 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x5fffffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x20000000 span_1_start)
           #x00000001
           (bvadd #x20000000 span_1_start))))


(push 1)
(assert (span_1_268435456 span_1_start))
(assert (span_1_268435456 (bvadd #x10000000 span_1_start)))
(assert (not (span_1_536870912 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_1073741824 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x3fffffff)
         (state true
                false
                false
                false
                #x00000000
                #x00000000
                #x00000000
                #x00000000
                #x7fffffff
                span_1_start
                #x00000001
                span_1_start))
    (state true
           false
           false
           false
           #x00000000
           #x00000000
           #x00000000
           #x00000000
           #x7fffffff
           (bvadd #x40000000 span_1_start)
           #x00000001
           (bvadd #x40000000 span_1_start))))


(push 1)
(assert (span_1_536870912 span_1_start))
(assert (span_1_536870912 (bvadd #x20000000 span_1_start)))
(assert (not (span_1_1073741824 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)


(push 1)
(assert true)
(assert (cert_rule_1 false false #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 false false))
(assert (cert_rule_2 false false true false false false #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x7fffffff #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000001 #x00000000 #x00000000 #x00000000 #x00000000 #x00000001 #x7fffffff false false))
(assert (span_1_1073741824 #x00000000))
(assert (span_1_536870912 #x40000000))
(assert (span_1_268435456 #x60000000))
(assert (span_1_134217728 #x70000000))
(assert (span_1_67108864 #x78000000))
(assert (span_1_33554432 #x7c000000))
(assert (span_1_16777216 #x7e000000))
(assert (span_1_8388608 #x7f000000))
(assert (span_1_4194304 #x7f800000))
(assert (span_1_2097152 #x7fc00000))
(assert (span_1_1048576 #x7fe00000))
(assert (span_1_524288 #x7ff00000))
(assert (span_1_262144 #x7ff80000))
(assert (span_1_131072 #x7ffc0000))
(assert (span_1_65536 #x7ffe0000))
(assert (span_1_32768 #x7fff0000))
(assert (span_1_16384 #x7fff8000))
(assert (span_1_8192 #x7fffc000))
(assert (span_1_4096 #x7fffe000))
(assert (span_1_2048 #x7ffff000))
(assert (span_1_1024 #x7ffff800))
(assert (span_1_512 #x7ffffc00))
(assert (span_1_256 #x7ffffe00))
(assert (span_1_128 #x7fffff00))
(assert (span_1_64 #x7fffff80))
(assert (span_1_32 #x7fffffc0))
(assert (span_1_16 #x7fffffe0))
(assert (span_1_8 #x7ffffff0))
(assert (span_1_4 #x7ffffff8))
(assert (span_1_2 #x7ffffffc))
(assert (span_1_1 #x7ffffffe))
(assert (cert_rule_2 false true false true false false #x00000000 #x00000000 #x7fffffff #x7fffffff #x7fffffff #x7fffffff #x7fffffff #x7fffffff #x00000000 #x00000000 #x00000001 #x00000001 #x00000000 #x00000000 #x00000000 #x00000000 #x00000001 #x7fffffff false false))
(assert (cert_rule_2 true false false true false false #x00000000 #x00000000 #x7fffffff #x7fffffff #x80000000 #x7fffffff #x7fffffff #x7fffffff #x00000000 #x00000000 #x00000001 #x00000001 #x00000000 #x00000000 #x00000001 #x00000000 #x00000001 #x7fffffff false false))
(assert (cert_rule_2 true false true true false false #x00000000 #x00000000 #x7fffffff #x80000000 #x80000000 #x7fffffff #x7fffffff #x7fffffff #x00000000 #x00000000 #x00000001 #x00000001 #x00000000 #x00000000 #x00000001 #x00000001 #x00000001 #x7fffffff false false))
(assert (cert_rule_2 true true false true true false #x00000000 #x00000000 #x7fffffff #x80000000 #x80000000 #x7fffffff #x7fffffff #x7fffffff #x00000000 #x00000000 #x00000001 #x00000001 #x00000000 #x00000000 #x00000001 #x00000001 #x00000001 #x7fffffff false false))
(assert (cert_rule_2 true false true true true false #x00000000 #x00000000 #x7fffffff #x80000000 #x80000000 #x7fffffff #x7fffffff #x7fffffff #x00000000 #x00000000 #x00000001 #x00000001 #x00000000 #x00000000 #x00000001 #x00000001 #x00000001 #x7fffffff false true))
(assert (cert_rule_3 true true #x00000000 #x7fffffff #x80000000 #x7fffffff #x00000000 #x00000001 #x00000000 #x00000001 false true))
(assert (not false))
(check-sat)
(pop 1)
(exit)
