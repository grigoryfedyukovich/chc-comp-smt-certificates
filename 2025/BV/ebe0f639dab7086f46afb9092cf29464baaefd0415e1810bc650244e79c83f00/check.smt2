(declare-fun |state| (Bool Bool Bool (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32)) Bool)
(define-fun cert_rule_1 ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F Bool) (G Bool) (H Bool)) Bool (=> (and (and (not G) (not F) (not H))) (state H G F B C E A D)))
(define-fun cert_rule_2 ((A Bool) (B Bool) (C Bool) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32)) (K (_ BitVec 32)) (L (_ BitVec 32)) (M (_ BitVec 32)) (N (_ BitVec 32)) (O (_ BitVec 32)) (P (_ BitVec 32)) (Q (_ BitVec 32)) (R Bool) (S Bool) (T Bool)) Bool (=> (and (state T S R G H L D J) (let ((a!1 (not (bvsle (bvadd #x00000001 (bvmul #x0000000a J)) L))) (a!2 (and (= P #x00000000) (= O #x00000000) (not (= N #x00000000)) (= M L) (bvsle (bvadd #x00000001 (bvmul #x0000000a J)) L) (not (bvsle (bvmul #x00000064 H) D)))) (a!3 (and (= P #x00000000) (= O #x00000000) (not (= N #x00000000)) (= M (bvmul #xffffffff L)) (bvsle (bvadd #x00000001 (bvmul #x0000000a J)) L) (bvsle (bvmul #x00000064 H) D)))) (let ((a!4 (or (and (= P #x00000000) (= O #x00000000) (not (= N #x00000000)) (= M L) a!1) a!2 a!3))) (let ((a!5 (or (and a!4 (= I H)) (and (not (= O #x00000000)) (not (= N #x00000000)) (= M (bvadd #x00000064 L)) (= I (bvadd #x00000001 H))) (and (not (= P #x00000000)) (= O #x00000000) (not (= N #x00000000)) (= M L) (= I H) (not (bvsle #x00000004 H))) (and (not (= P #x00000000)) (= O #x00000000) (not (= N #x00000000)) (= M (bvadd #x00000001 L)) (= I (bvadd #x00000001 H)) (bvsle #x00000004 H))))) (or (and (not C) (not B) A (not R) (not S) (not T) (= M #x00000000) (= G F) (= K #x00000000) (= I #x00000000) (= E #x00000000)) (and (not C) B (not A) (not R) (not S) T (= Q #x00000000) (= M L) (= G F) (= K J) (= I H) (= E D) (bvsle #x00000004 H) (not (bvsle #x00000003 L))) (and (not C) (not B) A (not R) (not S) T a!5 (= G F) (= K (bvadd #x00000001 J)) (= E (bvadd #x0000000a D))) (and C (not B) (not A) (not R) S (not T) (= M L) (= G F) (= K J) (= I H) (= E D)) (and C (not B) (not A) R (not S) (not T))))))) (state A B C F I M E K)))
(define-fun cert_rule_3 ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F Bool) (G Bool) (H Bool)) Bool (=> (and (state H G F B C E A D) (and (not G) (= F true) (not H))) false))
(declare-const t (_ BitVec 32))
(declare-const span_1_start (_ BitVec 32))
(define-fun span_1_1 ((t (_ BitVec 32))) Bool (let ((a!1 (=> (state true
                      false
                      false
                      #x00000000
                      t
                      (bvmul #x00000064 t)
                      (bvmul #x0000000a t)
                      t)
               (state true
                      false
                      false
                      #x00000000
                      (bvadd #x00000001 t)
                      (bvadd #x00000064 (bvmul #x00000064 t))
                      (bvadd #x0000000a (bvmul #x0000000a t))
                      (bvadd #x00000001 t)))))
  (=> (and (bvuge t #x00000000) (bvult t #x0147ae15)) a!1)))


(push 1)
(assert (cert_rule_2 true false false (bvmul #x0000000a t) (bvadd #x0000000a (bvmul #x0000000a t)) #x00000000 #x00000000 t (bvadd #x00000001 t) t (bvadd #x00000001 t) (bvmul #x00000064 t) (bvadd #x00000064 (bvmul #x00000064 t)) #x00000001 #x00000001 #x00000000 #x00000000 false false true))
(assert (not (span_1_1 t)))
(check-sat)
(pop 1)
(define-fun span_1_2 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147ae13)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000002 span_1_start)
           (bvadd #x000000c8 (bvmul #x00000064 span_1_start))
           (bvadd #x00000014 (bvmul #x0000000a span_1_start))
           (bvadd #x00000002 span_1_start))))


(push 1)
(assert (span_1_1 span_1_start))
(assert (span_1_1 (bvadd #x00000001 span_1_start)))
(assert (not (span_1_2 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147ae11)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000004 span_1_start)
           (bvadd #x00000190 (bvmul #x00000064 span_1_start))
           (bvadd #x00000028 (bvmul #x0000000a span_1_start))
           (bvadd #x00000004 span_1_start))))


(push 1)
(assert (span_1_2 span_1_start))
(assert (span_1_2 (bvadd #x00000002 span_1_start)))
(assert (not (span_1_4 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147ae0d)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000008 span_1_start)
           (bvadd #x00000320 (bvmul #x00000064 span_1_start))
           (bvadd #x00000050 (bvmul #x0000000a span_1_start))
           (bvadd #x00000008 span_1_start))))


(push 1)
(assert (span_1_4 span_1_start))
(assert (span_1_4 (bvadd #x00000004 span_1_start)))
(assert (not (span_1_8 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147ae05)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000010 span_1_start)
           (bvadd #x00000640 (bvmul #x00000064 span_1_start))
           (bvadd #x000000a0 (bvmul #x0000000a span_1_start))
           (bvadd #x00000010 span_1_start))))


(push 1)
(assert (span_1_8 span_1_start))
(assert (span_1_8 (bvadd #x00000008 span_1_start)))
(assert (not (span_1_16 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147adf5)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000020 span_1_start)
           (bvadd #x00000c80 (bvmul #x00000064 span_1_start))
           (bvadd #x00000140 (bvmul #x0000000a span_1_start))
           (bvadd #x00000020 span_1_start))))


(push 1)
(assert (span_1_16 span_1_start))
(assert (span_1_16 (bvadd #x00000010 span_1_start)))
(assert (not (span_1_32 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_64 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147add5)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000040 span_1_start)
           (bvadd #x00001900 (bvmul #x00000064 span_1_start))
           (bvadd #x00000280 (bvmul #x0000000a span_1_start))
           (bvadd #x00000040 span_1_start))))


(push 1)
(assert (span_1_32 span_1_start))
(assert (span_1_32 (bvadd #x00000020 span_1_start)))
(assert (not (span_1_64 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_128 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147ad95)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000080 span_1_start)
           (bvadd #x00003200 (bvmul #x00000064 span_1_start))
           (bvadd #x00000500 (bvmul #x0000000a span_1_start))
           (bvadd #x00000080 span_1_start))))


(push 1)
(assert (span_1_64 span_1_start))
(assert (span_1_64 (bvadd #x00000040 span_1_start)))
(assert (not (span_1_128 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_256 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147ad15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000100 span_1_start)
           (bvadd #x00006400 (bvmul #x00000064 span_1_start))
           (bvadd #x00000a00 (bvmul #x0000000a span_1_start))
           (bvadd #x00000100 span_1_start))))


(push 1)
(assert (span_1_128 span_1_start))
(assert (span_1_128 (bvadd #x00000080 span_1_start)))
(assert (not (span_1_256 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_512 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147ac15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000200 span_1_start)
           (bvadd #x0000c800 (bvmul #x00000064 span_1_start))
           (bvadd #x00001400 (bvmul #x0000000a span_1_start))
           (bvadd #x00000200 span_1_start))))


(push 1)
(assert (span_1_256 span_1_start))
(assert (span_1_256 (bvadd #x00000100 span_1_start)))
(assert (not (span_1_512 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_1024 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147aa15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000400 span_1_start)
           (bvadd #x00019000 (bvmul #x00000064 span_1_start))
           (bvadd #x00002800 (bvmul #x0000000a span_1_start))
           (bvadd #x00000400 span_1_start))))


(push 1)
(assert (span_1_512 span_1_start))
(assert (span_1_512 (bvadd #x00000200 span_1_start)))
(assert (not (span_1_1024 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_2048 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0147a615)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00000800 span_1_start)
           (bvadd #x00032000 (bvmul #x00000064 span_1_start))
           (bvadd #x00005000 (bvmul #x0000000a span_1_start))
           (bvadd #x00000800 span_1_start))))


(push 1)
(assert (span_1_1024 span_1_start))
(assert (span_1_1024 (bvadd #x00000400 span_1_start)))
(assert (not (span_1_2048 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4096 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x01479e15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00001000 span_1_start)
           (bvadd #x00064000 (bvmul #x00000064 span_1_start))
           (bvadd #x0000a000 (bvmul #x0000000a span_1_start))
           (bvadd #x00001000 span_1_start))))


(push 1)
(assert (span_1_2048 span_1_start))
(assert (span_1_2048 (bvadd #x00000800 span_1_start)))
(assert (not (span_1_4096 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8192 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x01478e15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00002000 span_1_start)
           (bvadd #x000c8000 (bvmul #x00000064 span_1_start))
           (bvadd #x00014000 (bvmul #x0000000a span_1_start))
           (bvadd #x00002000 span_1_start))))


(push 1)
(assert (span_1_4096 span_1_start))
(assert (span_1_4096 (bvadd #x00001000 span_1_start)))
(assert (not (span_1_8192 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16384 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x01476e15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00004000 span_1_start)
           (bvadd #x00190000 (bvmul #x00000064 span_1_start))
           (bvadd #x00028000 (bvmul #x0000000a span_1_start))
           (bvadd #x00004000 span_1_start))))


(push 1)
(assert (span_1_8192 span_1_start))
(assert (span_1_8192 (bvadd #x00002000 span_1_start)))
(assert (not (span_1_16384 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32768 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x01472e15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00008000 span_1_start)
           (bvadd #x00320000 (bvmul #x00000064 span_1_start))
           (bvadd #x00050000 (bvmul #x0000000a span_1_start))
           (bvadd #x00008000 span_1_start))))


(push 1)
(assert (span_1_16384 span_1_start))
(assert (span_1_16384 (bvadd #x00004000 span_1_start)))
(assert (not (span_1_32768 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_65536 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0146ae15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00010000 span_1_start)
           (bvadd #x00640000 (bvmul #x00000064 span_1_start))
           (bvadd #x000a0000 (bvmul #x0000000a span_1_start))
           (bvadd #x00010000 span_1_start))))


(push 1)
(assert (span_1_32768 span_1_start))
(assert (span_1_32768 (bvadd #x00008000 span_1_start)))
(assert (not (span_1_65536 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_131072 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0145ae15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00020000 span_1_start)
           (bvadd #x00c80000 (bvmul #x00000064 span_1_start))
           (bvadd #x00140000 (bvmul #x0000000a span_1_start))
           (bvadd #x00020000 span_1_start))))


(push 1)
(assert (span_1_65536 span_1_start))
(assert (span_1_65536 (bvadd #x00010000 span_1_start)))
(assert (not (span_1_131072 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_262144 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0143ae15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00040000 span_1_start)
           (bvadd #x01900000 (bvmul #x00000064 span_1_start))
           (bvadd #x00280000 (bvmul #x0000000a span_1_start))
           (bvadd #x00040000 span_1_start))))


(push 1)
(assert (span_1_131072 span_1_start))
(assert (span_1_131072 (bvadd #x00020000 span_1_start)))
(assert (not (span_1_262144 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_524288 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x013fae15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00080000 span_1_start)
           (bvadd #x03200000 (bvmul #x00000064 span_1_start))
           (bvadd #x00500000 (bvmul #x0000000a span_1_start))
           (bvadd #x00080000 span_1_start))))


(push 1)
(assert (span_1_262144 span_1_start))
(assert (span_1_262144 (bvadd #x00040000 span_1_start)))
(assert (not (span_1_524288 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_1048576 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0137ae15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00100000 span_1_start)
           (bvadd #x06400000 (bvmul #x00000064 span_1_start))
           (bvadd #x00a00000 (bvmul #x0000000a span_1_start))
           (bvadd #x00100000 span_1_start))))


(push 1)
(assert (span_1_524288 span_1_start))
(assert (span_1_524288 (bvadd #x00080000 span_1_start)))
(assert (not (span_1_1048576 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_2097152 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0127ae15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00200000 span_1_start)
           (bvadd #x0c800000 (bvmul #x00000064 span_1_start))
           (bvadd #x01400000 (bvmul #x0000000a span_1_start))
           (bvadd #x00200000 span_1_start))))


(push 1)
(assert (span_1_1048576 span_1_start))
(assert (span_1_1048576 (bvadd #x00100000 span_1_start)))
(assert (not (span_1_2097152 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4194304 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0107ae15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00400000 span_1_start)
           (bvadd #x19000000 (bvmul #x00000064 span_1_start))
           (bvadd #x02800000 (bvmul #x0000000a span_1_start))
           (bvadd #x00400000 span_1_start))))


(push 1)
(assert (span_1_2097152 span_1_start))
(assert (span_1_2097152 (bvadd #x00200000 span_1_start)))
(assert (not (span_1_4194304 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8388608 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x00c7ae15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x00800000 span_1_start)
           (bvadd #x32000000 (bvmul #x00000064 span_1_start))
           (bvadd #x05000000 (bvmul #x0000000a span_1_start))
           (bvadd #x00800000 span_1_start))))


(push 1)
(assert (span_1_4194304 span_1_start))
(assert (span_1_4194304 (bvadd #x00400000 span_1_start)))
(assert (not (span_1_8388608 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16777216 ((span_1_start (_ BitVec 32))) Bool (=> (and (bvule #x00000000 span_1_start)
         (bvule span_1_start #x0047ae15)
         (state true
                false
                false
                #x00000000
                span_1_start
                (bvmul #x00000064 span_1_start)
                (bvmul #x0000000a span_1_start)
                span_1_start))
    (state true
           false
           false
           #x00000000
           (bvadd #x01000000 span_1_start)
           (bvadd #x64000000 (bvmul #x00000064 span_1_start))
           (bvadd #x0a000000 (bvmul #x0000000a span_1_start))
           (bvadd #x01000000 span_1_start))))


(push 1)
(assert (span_1_8388608 span_1_start))
(assert (span_1_8388608 (bvadd #x00800000 span_1_start)))
(assert (not (span_1_16777216 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)


(push 1)
(assert true)
(assert (cert_rule_1 #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 false false false))
(assert (cert_rule_2 true false false #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000000 #x00000001 #x00000001 #x00000000 #x00000000 false false false))
(assert (span_1_16777216 #x00000000))
(assert (span_1_4194304 #x01000000))
(assert (span_1_262144 #x01400000))
(assert (span_1_131072 #x01440000))
(assert (span_1_65536 #x01460000))
(assert (span_1_32768 #x01470000))
(assert (span_1_8192 #x01478000))
(assert (span_1_2048 #x0147a000))
(assert (span_1_1024 #x0147a800))
(assert (span_1_512 #x0147ac00))
(assert (span_1_16 #x0147ae00))
(assert (span_1_4 #x0147ae10))
(assert (span_1_1 #x0147ae14))
(assert (cert_rule_2 false true false #x0cccccd2 #x0cccccd2 #x00000000 #x00000000 #x0147ae15 #x0147ae15 #x0147ae15 #x0147ae15 #x80000034 #x80000034 #x00000001 #x00000001 #x00000000 #x00000000 false false true))
(assert (cert_rule_2 false false true #x0cccccd2 #x0cccccd2 #x00000000 #x00000000 #x0147ae15 #x0147ae15 #x0147ae15 #x0147ae15 #x80000034 #x80000034 #x00000001 #x00000001 #x00000000 #x00000000 false true false))
(assert (cert_rule_3 #x0cccccd2 #x00000000 #x0147ae15 #x0147ae15 #x80000034 true false false))
(assert (not false))
(check-sat)
(pop 1)
(exit)
