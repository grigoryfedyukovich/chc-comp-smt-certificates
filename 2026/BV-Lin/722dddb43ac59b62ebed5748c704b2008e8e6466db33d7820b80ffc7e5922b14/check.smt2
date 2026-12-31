(declare-fun |INV1| ((_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32) (_ BitVec 32)) Bool)
(define-fun cert_rule_1 ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32)) (K (_ BitVec 32)) (L (_ BitVec 32)) (M (_ BitVec 32))) Bool (=> (and (INV1 A B C D K L F M I J) (and (not (bvsle #x00000000 (bvadd #xffffffff A))) (= (bvadd L F) H) (= (bvadd L F) G) (= K (bvadd #x00000001 E)) (= J (bvadd #xffffffff I)) (bvsle #x00000000 (bvadd #xffffffff K)))) (INV1 A B C D E F G H I J)))
(define-fun cert_rule_4 ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (v_8 (_ BitVec 32)) (v_9 (_ BitVec 32))) Bool (=> (and (and (= G #x00000001) (= F #x00000001) (= E (bvadd #xffffffff A)) (= D #x00000000) (= C #x00000001) (= B #x00000000) (= H #x00000000) (= v_8 A) (= v_9 E))) (INV1 A B C D E F G H v_8 v_9)))
(define-fun cert_rule_5 ((A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32))) Bool (=> (and (INV1 C E A F D G B H I J) (and (not (bvsle #x00000000 (bvadd #xffffffff C))) (= J (bvadd #xffffffff I)) (not (= A B)) (not (bvsle #x00000000 (bvadd #xffffffff D))))) false))
(declare-const t (_ BitVec 32))
(declare-const x (_ BitVec 32))
(declare-const y (_ BitVec 32))
(declare-const u (_ BitVec 32))
(define-fun span_1 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fffffff)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000001))
          y
          (bvadd x y)
          (bvadd x y)
          #x80000001
          #x80000000)))


(push 1)
(assert (cert_rule_1 #x80000001 #x00000000 #x00000001 #x00000000 (bvadd #x7fffffff (bvmul #xffffffff t)) y (bvadd x y) (bvadd x y) #x80000001 #x80000000 (bvadd #x80000000 (bvmul #xffffffff t)) x u))
(assert (not (span_1 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_2 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffffffe)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000002))
          (bvadd (bvmul #x00000001 x) (bvmul #x00000001 y))
          (bvadd (bvmul #x00000001 x) (bvmul #x00000002 y))
          (bvadd (bvmul #x00000001 x) (bvmul #x00000002 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_1 t x y u))
(assert (span_1 (bvadd #x00000001 t) y (bvadd x y) (bvadd x y)))
(assert (not (span_2 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_4 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffffffc)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000004))
          (bvadd (bvmul #x00000002 x) (bvmul #x00000003 y))
          (bvadd (bvmul #x00000003 x) (bvmul #x00000005 y))
          (bvadd (bvmul #x00000003 x) (bvmul #x00000005 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_2 t x y u))
(assert (span_2 (bvadd #x00000002 t) (bvadd x y) (bvadd x (bvmul #x00000002 y)) (bvadd x (bvmul #x00000002 y))))
(assert (not (span_4 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_8 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffffff8)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000008))
          (bvadd (bvmul #x0000000d x) (bvmul #x00000015 y))
          (bvadd (bvmul #x00000015 x) (bvmul #x00000022 y))
          (bvadd (bvmul #x00000015 x) (bvmul #x00000022 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_4 t x y u))
(assert (span_4 (bvadd #x00000004 t) (bvadd (bvmul #x00000002 x) (bvmul #x00000003 y)) (bvadd (bvmul #x00000003 x) (bvmul #x00000005 y)) (bvadd (bvmul #x00000003 x) (bvmul #x00000005 y))))
(assert (not (span_8 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_16 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffffff0)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000010))
          (bvadd (bvmul #x00000262 x) (bvmul #x000003db y))
          (bvadd (bvmul #x000003db x) (bvmul #x0000063d y))
          (bvadd (bvmul #x000003db x) (bvmul #x0000063d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_8 t x y u))
(assert (span_8 (bvadd #x00000008 t) (bvadd (bvmul #x0000000d x) (bvmul #x00000015 y)) (bvadd (bvmul #x00000015 x) (bvmul #x00000022 y)) (bvadd (bvmul #x00000015 x) (bvmul #x00000022 y))))
(assert (not (span_16 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_32 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fffffe0)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000020))
          (bvadd (bvmul #x00148add x) (bvmul #x00213d05 y))
          (bvadd (bvmul #x00213d05 x) (bvmul #x0035c7e2 y))
          (bvadd (bvmul #x00213d05 x) (bvmul #x0035c7e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_16 t x y u))
(assert (span_16 (bvadd #x00000010 t) (bvadd (bvmul #x00000262 x) (bvmul #x000003db y)) (bvadd (bvmul #x000003db x) (bvmul #x0000063d y)) (bvadd (bvmul #x000003db x) (bvmul #x0000063d y))))
(assert (not (span_32 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_64 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fffffc0)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000040))
          (bvadd (bvmul #xc7b064e2 x) (bvmul #x61ca20bb y))
          (bvadd (bvmul #x61ca20bb x) (bvmul #x297a859d y))
          (bvadd (bvmul #x61ca20bb x) (bvmul #x297a859d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_32 t x y u))
(assert (span_32 (bvadd #x00000020 t) (bvadd (bvmul #x00148add x) (bvmul #x00213d05 y)) (bvadd (bvmul #x00213d05 x) (bvmul #x0035c7e2 y)) (bvadd (bvmul #x00213d05 x) (bvmul #x0035c7e2 y))))
(assert (not (span_64 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_128 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fffff80)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000080))
          (bvadd (bvmul #x9bcca01d x) (bvmul #xaedf2ac5 y))
          (bvadd (bvmul #xaedf2ac5 x) (bvmul #x4aabcae2 y))
          (bvadd (bvmul #xaedf2ac5 x) (bvmul #x4aabcae2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_64 t x y u))
(assert (span_64 (bvadd #x00000040 t) (bvadd (bvmul #x61ca20bb y) (bvmul #xc7b064e2 x)) (bvadd (bvmul #x297a859d y) (bvmul #x61ca20bb x)) (bvadd (bvmul #x297a859d y) (bvmul #x61ca20bb x))))
(assert (not (span_128 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_256 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fffff00)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000100))
          (bvadd (bvmul #x06b77ee2 x) (bvmul #xa2592c3b y))
          (bvadd (bvmul #xa2592c3b x) (bvmul #xa910ab1d y))
          (bvadd (bvmul #xa2592c3b x) (bvmul #xa910ab1d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_128 t x y u))
(assert (span_128 (bvadd #x00000080 t) (bvadd (bvmul #x9bcca01d x) (bvmul #xaedf2ac5 y)) (bvadd (bvmul #x4aabcae2 y) (bvmul #xaedf2ac5 x)) (bvadd (bvmul #x4aabcae2 y) (bvmul #xaedf2ac5 x))))
(assert (not (span_256 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_512 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffffe00)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000200))
          (bvadd (bvmul #xb2a9951d x) (bvmul #xe20081c5 y))
          (bvadd (bvmul #xe20081c5 x) (bvmul #x94aa16e2 y))
          (bvadd (bvmul #xe20081c5 x) (bvmul #x94aa16e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_256 t x y u))
(assert (span_256 (bvadd #x00000100 t) (bvadd (bvmul #x06b77ee2 x) (bvmul #xa2592c3b y)) (bvadd (bvmul #xa2592c3b x) (bvmul #xa910ab1d y)) (bvadd (bvmul #xa2592c3b x) (bvmul #xa910ab1d y))))
(assert (not (span_512 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_1024 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffffc00)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000400))
          (bvadd (bvmul #xa0ece6e2 x) (bvmul #x2b0eda3b y))
          (bvadd (bvmul #x2b0eda3b x) (bvmul #xcbfbc11d y))
          (bvadd (bvmul #x2b0eda3b x) (bvmul #xcbfbc11d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_512 t x y u))
(assert (span_512 (bvadd #x00000200 t) (bvadd (bvmul #xb2a9951d x) (bvmul #xe20081c5 y)) (bvadd (bvmul #x94aa16e2 y) (bvmul #xe20081c5 x)) (bvadd (bvmul #x94aa16e2 y) (bvmul #xe20081c5 x))))
(assert (not (span_1024 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_2048 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffff800)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00000800))
          (bvadd (bvmul #x6b67691d x) (bvmul #x3d9fddc5 y))
          (bvadd (bvmul #x3d9fddc5 x) (bvmul #xa90746e2 y))
          (bvadd (bvmul #x3d9fddc5 x) (bvmul #xa90746e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_1024 t x y u))
(assert (span_1024 (bvadd #x00000400 t) (bvadd (bvmul #x2b0eda3b y) (bvmul #xa0ece6e2 x)) (bvadd (bvmul #x2b0eda3b x) (bvmul #xcbfbc11d y)) (bvadd (bvmul #x2b0eda3b x) (bvmul #xcbfbc11d y))))
(assert (not (span_2048 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_4096 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffff000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00001000))
          (bvadd (bvmul #x1b5286e2 x) (bvmul #x597d923b y))
          (bvadd (bvmul #x597d923b x) (bvmul #x74d0191d y))
          (bvadd (bvmul #x597d923b x) (bvmul #x74d0191d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_2048 t x y u))
(assert (span_2048 (bvadd #x00000800 t) (bvadd (bvmul #x3d9fddc5 y) (bvmul #x6b67691d x)) (bvadd (bvmul #x3d9fddc5 x) (bvmul #xa90746e2 y)) (bvadd (bvmul #x3d9fddc5 x) (bvmul #xa90746e2 y))))
(assert (not (span_4096 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_8192 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fffe000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00002000))
          (bvadd (bvmul #x82feb91d x) (bvmul #xbdbd4dc5 y))
          (bvadd (bvmul #xbdbd4dc5 x) (bvmul #x40bc06e2 y))
          (bvadd (bvmul #xbdbd4dc5 x) (bvmul #x40bc06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_4096 t x y u))
(assert (span_4096 (bvadd #x00001000 t) (bvadd (bvmul #x1b5286e2 x) (bvmul #x597d923b y)) (bvadd (bvmul #x597d923b x) (bvmul #x74d0191d y)) (bvadd (bvmul #x597d923b x) (bvmul #x74d0191d y))))
(assert (not (span_8192 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_16384 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fffc000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00004000))
          (bvadd (bvmul #x1de906e2 x) (bvmul #xccb8723b y))
          (bvadd (bvmul #xccb8723b x) (bvmul #xeaa1791d y))
          (bvadd (bvmul #xccb8723b x) (bvmul #xeaa1791d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_8192 t x y u))
(assert (span_8192 (bvadd #x00002000 t) (bvadd (bvmul #x82feb91d x) (bvmul #xbdbd4dc5 y)) (bvadd (bvmul #x40bc06e2 y) (bvmul #xbdbd4dc5 x)) (bvadd (bvmul #x40bc06e2 y) (bvmul #xbdbd4dc5 x))))
(assert (not (span_16384 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_32768 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fff8000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00008000))
          (bvadd (bvmul #x2b5bf91d x) (bvmul #xd8330dc5 y))
          (bvadd (bvmul #xd8330dc5 x) (bvmul #x038f06e2 y))
          (bvadd (bvmul #xd8330dc5 x) (bvmul #x038f06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_16384 t x y u))
(assert (span_16384 (bvadd #x00004000 t) (bvadd (bvmul #x1de906e2 x) (bvmul #xccb8723b y)) (bvadd (bvmul #xccb8723b x) (bvmul #xeaa1791d y)) (bvadd (bvmul #xccb8723b x) (bvmul #xeaa1791d y))))
(assert (not (span_32768 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_65536 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fff0000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00010000))
          (bvadd (bvmul #xb84306e2 x) (bvmul #x31a3f23b y))
          (bvadd (bvmul #x31a3f23b x) (bvmul #xe9e6f91d y))
          (bvadd (bvmul #x31a3f23b x) (bvmul #xe9e6f91d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_32768 t x y u))
(assert (span_32768 (bvadd #x00008000 t) (bvadd (bvmul #x2b5bf91d x) (bvmul #xd8330dc5 y)) (bvadd (bvmul #x038f06e2 y) (bvmul #xd8330dc5 x)) (bvadd (bvmul #x038f06e2 y) (bvmul #xd8330dc5 x))))
(assert (not (span_65536 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_131072 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffe0000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00020000))
          (bvadd (bvmul #x6cd0f91d x) (bvmul #xe20a0dc5 y))
          (bvadd (bvmul #xe20a0dc5 x) (bvmul #x4edb06e2 y))
          (bvadd (bvmul #xe20a0dc5 x) (bvmul #x4edb06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_65536 t x y u))
(assert (span_65536 (bvadd #x00010000 t) (bvadd (bvmul #x31a3f23b y) (bvmul #xb84306e2 x)) (bvadd (bvmul #x31a3f23b x) (bvmul #xe9e6f91d y)) (bvadd (bvmul #x31a3f23b x) (bvmul #xe9e6f91d y))))
(assert (not (span_131072 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_262144 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ffc0000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00040000))
          (bvadd (bvmul #x21ab06e2 x) (bvmul #x4551f23b y))
          (bvadd (bvmul #x4551f23b x) (bvmul #x66fcf91d y))
          (bvadd (bvmul #x4551f23b x) (bvmul #x66fcf91d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_131072 t x y u))
(assert (span_131072 (bvadd #x00020000 t) (bvadd (bvmul #x6cd0f91d x) (bvmul #xe20a0dc5 y)) (bvadd (bvmul #x4edb06e2 y) (bvmul #xe20a0dc5 x)) (bvadd (bvmul #x4edb06e2 y) (bvmul #xe20a0dc5 x))))
(assert (not (span_262144 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_524288 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ff80000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00080000))
          (bvadd (bvmul #x72a4f91d x) (bvmul #x09660dc5 y))
          (bvadd (bvmul #x09660dc5 x) (bvmul #x7c0b06e2 y))
          (bvadd (bvmul #x09660dc5 x) (bvmul #x7c0b06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_262144 t x y u))
(assert (span_262144 (bvadd #x00040000 t) (bvadd (bvmul #x21ab06e2 x) (bvmul #x4551f23b y)) (bvadd (bvmul #x4551f23b x) (bvmul #x66fcf91d y)) (bvadd (bvmul #x4551f23b x) (bvmul #x66fcf91d y))))
(assert (not (span_524288 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_1048576 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7ff00000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00100000))
          (bvadd (bvmul #xc74b06e2 x) (bvmul #x9409f23b y))
          (bvadd (bvmul #x9409f23b x) (bvmul #x5b54f91d y))
          (bvadd (bvmul #x9409f23b x) (bvmul #x5b54f91d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_524288 t x y u))
(assert (span_524288 (bvadd #x00080000 t) (bvadd (bvmul #x09660dc5 y) (bvmul #x72a4f91d x)) (bvadd (bvmul #x09660dc5 x) (bvmul #x7c0b06e2 y)) (bvadd (bvmul #x09660dc5 x) (bvmul #x7c0b06e2 y))))
(assert (not (span_1048576 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_2097152 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fe00000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00200000))
          (bvadd (bvmul #x89f4f91d x) (bvmul #xa6d60dc5 y))
          (bvadd (bvmul #xa6d60dc5 x) (bvmul #x30cb06e2 y))
          (bvadd (bvmul #xa6d60dc5 x) (bvmul #x30cb06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_1048576 t x y u))
(assert (span_1048576 (bvadd #x00100000 t) (bvadd (bvmul #x9409f23b y) (bvmul #xc74b06e2 x)) (bvadd (bvmul #x5b54f91d y) (bvmul #x9409f23b x)) (bvadd (bvmul #x5b54f91d y) (bvmul #x9409f23b x))))
(assert (not (span_2097152 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_4194304 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7fc00000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00400000))
          (bvadd (bvmul #x5dcb06e2 x) (bvmul #xcee9f23b y))
          (bvadd (bvmul #xcee9f23b x) (bvmul #x2cb4f91d y))
          (bvadd (bvmul #xcee9f23b x) (bvmul #x2cb4f91d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_2097152 t x y u))
(assert (span_2097152 (bvadd #x00200000 t) (bvadd (bvmul #x89f4f91d x) (bvmul #xa6d60dc5 y)) (bvadd (bvmul #x30cb06e2 y) (bvmul #xa6d60dc5 x)) (bvadd (bvmul #x30cb06e2 y) (bvmul #xa6d60dc5 x))))
(assert (not (span_4194304 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_8388608 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7f800000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x00800000))
          (bvadd (bvmul #xe734f91d x) (bvmul #x1c960dc5 y))
          (bvadd (bvmul #x1c960dc5 x) (bvmul #x03cb06e2 y))
          (bvadd (bvmul #x1c960dc5 x) (bvmul #x03cb06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_4194304 t x y u))
(assert (span_4194304 (bvadd #x00400000 t) (bvadd (bvmul #x5dcb06e2 x) (bvmul #xcee9f23b y)) (bvadd (bvmul #x2cb4f91d y) (bvmul #xcee9f23b x)) (bvadd (bvmul #x2cb4f91d y) (bvmul #xcee9f23b x))))
(assert (not (span_8388608 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_16777216 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7f000000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x01000000))
          (bvadd (bvmul #xb7cb06e2 x) (bvmul #xba69f23b y))
          (bvadd (bvmul #xba69f23b x) (bvmul #x7234f91d y))
          (bvadd (bvmul #xba69f23b x) (bvmul #x7234f91d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_8388608 t x y u))
(assert (span_8388608 (bvadd #x00800000 t) (bvadd (bvmul #x1c960dc5 y) (bvmul #xe734f91d x)) (bvadd (bvmul #x03cb06e2 y) (bvmul #x1c960dc5 x)) (bvadd (bvmul #x03cb06e2 y) (bvmul #x1c960dc5 x))))
(assert (not (span_16777216 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_33554432 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7e000000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x02000000))
          (bvadd (bvmul #x5c34f91d x) (bvmul #xf3960dc5 y))
          (bvadd (bvmul #xf3960dc5 x) (bvmul #x4fcb06e2 y))
          (bvadd (bvmul #xf3960dc5 x) (bvmul #x4fcb06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_16777216 t x y u))
(assert (span_16777216 (bvadd #x01000000 t) (bvadd (bvmul #xb7cb06e2 x) (bvmul #xba69f23b y)) (bvadd (bvmul #x7234f91d y) (bvmul #xba69f23b x)) (bvadd (bvmul #x7234f91d y) (bvmul #xba69f23b x))))
(assert (not (span_33554432 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_67108864 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x7c000000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x04000000))
          (bvadd (bvmul #x1fcb06e2 x) (bvmul #x6869f23b y))
          (bvadd (bvmul #x6869f23b x) (bvmul #x8834f91d y))
          (bvadd (bvmul #x6869f23b x) (bvmul #x8834f91d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_33554432 t x y u))
(assert (span_33554432 (bvadd #x02000000 t) (bvadd (bvmul #x5c34f91d x) (bvmul #xf3960dc5 y)) (bvadd (bvmul #x4fcb06e2 y) (bvmul #xf3960dc5 x)) (bvadd (bvmul #x4fcb06e2 y) (bvmul #xf3960dc5 x))))
(assert (not (span_67108864 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_134217728 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x78000000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x08000000))
          (bvadd (bvmul #x3034f91d x) (bvmul #x4f960dc5 y))
          (bvadd (bvmul #x4f960dc5 x) (bvmul #x7fcb06e2 y))
          (bvadd (bvmul #x4f960dc5 x) (bvmul #x7fcb06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_67108864 t x y u))
(assert (span_67108864 (bvadd #x04000000 t) (bvadd (bvmul #x1fcb06e2 x) (bvmul #x6869f23b y)) (bvadd (bvmul #x6869f23b x) (bvmul #x8834f91d y)) (bvadd (bvmul #x6869f23b x) (bvmul #x8834f91d y))))
(assert (not (span_134217728 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_268435456 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x70000000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x10000000))
          (bvadd (bvmul #xbfcb06e2 x) (bvmul #x2069f23b y))
          (bvadd (bvmul #x2069f23b x) (bvmul #xe034f91d y))
          (bvadd (bvmul #x2069f23b x) (bvmul #xe034f91d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_134217728 t x y u))
(assert (span_134217728 (bvadd #x08000000 t) (bvadd (bvmul #x3034f91d x) (bvmul #x4f960dc5 y)) (bvadd (bvmul #x4f960dc5 x) (bvmul #x7fcb06e2 y)) (bvadd (bvmul #x4f960dc5 x) (bvmul #x7fcb06e2 y))))
(assert (not (span_268435456 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_536870912 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x60000000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x20000000))
          (bvadd (bvmul #x8034f91d x) (bvmul #xbf960dc5 y))
          (bvadd (bvmul #xbf960dc5 x) (bvmul #x3fcb06e2 y))
          (bvadd (bvmul #xbf960dc5 x) (bvmul #x3fcb06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_268435456 t x y u))
(assert (span_268435456 (bvadd #x10000000 t) (bvadd (bvmul #x2069f23b y) (bvmul #xbfcb06e2 x)) (bvadd (bvmul #x2069f23b x) (bvmul #xe034f91d y)) (bvadd (bvmul #x2069f23b x) (bvmul #xe034f91d y))))
(assert (not (span_536870912 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_1073741824 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x40000000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x40000000))
          (bvadd (bvmul #x3fcb06e2 x) (bvmul #x0069f23b y))
          (bvadd (bvmul #x0069f23b x) (bvmul #x4034f91d y))
          (bvadd (bvmul #x0069f23b x) (bvmul #x4034f91d y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_536870912 t x y u))
(assert (span_536870912 (bvadd #x20000000 t) (bvadd (bvmul #x8034f91d x) (bvmul #xbf960dc5 y)) (bvadd (bvmul #x3fcb06e2 y) (bvmul #xbf960dc5 x)) (bvadd (bvmul #x3fcb06e2 y) (bvmul #xbf960dc5 x))))
(assert (not (span_1073741824 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)
(define-fun span_2147483648 ((t (_ BitVec 32)) (x (_ BitVec 32)) (y (_ BitVec 32)) (u (_ BitVec 32))) Bool (=> (and (bvule t #x00000000)
         (INV1 #x80000001
               #x00000000
               #x00000001
               #x00000000
               (bvsub #x80000000 t)
               x
               y
               u
               #x80000001
               #x80000000))
    (INV1 #x80000001
          #x00000000
          #x00000001
          #x00000000
          (bvsub #x80000000 (bvadd t #x80000000))
          (bvadd (bvmul #xc034f91d x) (bvmul #x7f960dc5 y))
          (bvadd (bvmul #x7f960dc5 x) (bvmul #x3fcb06e2 y))
          (bvadd (bvmul #x7f960dc5 x) (bvmul #x3fcb06e2 y))
          #x80000001
          #x80000000)))


(push 1)
(assert (span_1073741824 t x y u))
(assert (span_1073741824 (bvadd #x40000000 t) (bvadd (bvmul #x0069f23b y) (bvmul #x3fcb06e2 x)) (bvadd (bvmul #x0069f23b x) (bvmul #x4034f91d y)) (bvadd (bvmul #x0069f23b x) (bvmul #x4034f91d y))))
(assert (not (span_2147483648 t x y u)))
(check-sat-using (then (using-params simplify :som true) propagate-values smt))
(pop 1)


(push 1)
(assert (cert_rule_4 #x80000001 #x00000000 #x00000001 #x00000000 #x80000000 #x00000001 #x00000001 #x00000000 #x80000001 #x80000000))
(assert (span_2147483648 #x00000000 #x00000001 #x00000001 #x00000000))
(assert (cert_rule_5 #x00000001 #xbf6114a7 #x80000001 #x00000000 #x00000000 #x00000000 #x3fcb06e2 #xbf6114a7 #x80000001 #x80000000))
(assert (not false))
(check-sat)
(pop 1)
(exit)
