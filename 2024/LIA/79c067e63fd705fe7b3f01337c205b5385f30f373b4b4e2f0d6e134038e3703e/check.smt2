(set-logic ALL)


(define-fun aux_single ((v0 Bool)(v1 Bool)(v2 Bool)(v3 Bool)(v4 Bool)(v5 Bool)(v6 Bool)(v7 Bool)(v8 Bool)(v9 Bool)(v10 Bool)(v11 Bool)) Bool (or (and v0 (and (not v1) (and (not v2) (and (not v3) (and (not v4) (and (not v5) (and (not v6) (and (not v7) (and (not v8) (and (not v9) (and (not v10) (not v11)))))))))))) (or (and (not v0) (and v1 (and (not v2) (and (not v3) (and (not v4) (and (not v5) (and (not v6) (and (not v7) (and (not v8) (and (not v9) (and (not v10) (not v11)))))))))))) (or (and (not v0) (and (not v1) (and v2 (and (not v3) (and (not v4) (and (not v5) (and (not v6) (and (not v7) (and (not v8) (and (not v9) (and (not v10) (not v11)))))))))))) (or (and (not v0) (and (not v1) (and (not v2) (and v3 (and (not v4) (and (not v5) (and (not v6) (and (not v7) (and (not v8) (and (not v9) (and (not v10) (not v11)))))))))))) (or (and (not v0) (and (not v1) (and (not v2) (and (not v3) (and v4 (and (not v5) (and (not v6) (and (not v7) (and (not v8) (and (not v9) (and (not v10) (not v11)))))))))))) (or (and (not v0) (and (not v1) (and (not v2) (and (not v3) (and (not v4) (and v5 (and (not v6) (and (not v7) (and (not v8) (and (not v9) (and (not v10) (not v11)))))))))))) (or (and (not v0) (and (not v1) (and (not v2) (and (not v3) (and (not v4) (and (not v5) (and v6 (and (not v7) (and (not v8) (and (not v9) (and (not v10) (not v11)))))))))))) (or (and (not v0) (and (not v1) (and (not v2) (and (not v3) (and (not v4) (and (not v5) (and (not v6) (and v7 (and (not v8) (and (not v9) (and (not v10) (not v11)))))))))))) (or (and (not v0) (and (not v1) (and (not v2) (and (not v3) (and (not v4) (and (not v5) (and (not v6) (and (not v7) (and v8 (and (not v9) (and (not v10) (not v11)))))))))))) (or (and (not v0) (and (not v1) (and (not v2) (and (not v3) (and (not v4) (and (not v5) (and (not v6) (and (not v7) (and (not v8) (and v9 (and (not v10) (not v11)))))))))))) (or (and (not v0) (and (not v1) (and (not v2) (and (not v3) (and (not v4) (and (not v5) (and (not v6) (and (not v7) (and (not v8) (and (not v9) (and v10 (not v11)))))))))))) (or (and (not v0) (and (not v1) (and (not v2) (and (not v3) (and (not v4) (and (not v5) (and (not v6) (and (not v7) (and (not v8) (and (not v9) (and (not v10) v11))))))))))) (and (not v0) (and (not v1) (and (not v2) (and (not v3) (and (not v4) (and (not v5) (and (not v6) (and (not v7) (and (not v8) (and (not v9) (and (not v10) (not v11)))))))))))))))))))))))))
(define-fun aux_balance ((a Int)(b Int)(c Int)(d Int)(e Int)(n Int)) Bool (and (<= 0 b) (and (<= 0 c) (and (<= 0 d) (and (<= 0 e) (= (+ (+ (+ (+ a b) c) d) e) n))))))
(define-fun aux_ready ((n Int)(first Bool)(a Int)(b Int)(c Int)(d Int)(e Int)(initial Int)(reset Bool)(good Bool)(beginFlag Bool)) Bool (or (and first (and reset beginFlag)) (and (not first) (and (not reset) (and (not beginFlag) (=> good (aux_balance a b c d e n)))))))
(define-fun |ERR| () Bool false)
(define-fun |top_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Bool) (x7 Bool) (x8 Bool) (x9 Bool) (x10 Bool) (x11 Bool) (x12 Int) (x13 Bool) (x14 Int) (x15 Bool) (x16 Int) (x17 Int) (x18 Int) (x19 Int) (x20 Int) (x21 Int) (x22 Bool) (x23 Bool) (x24 Bool) (x25 Int) (x26 Bool) (x27 Int) (x28 Int) (x29 Int) (x30 Int) (x31 Int) (x32 Int) (x33 Bool) (x34 Bool) (x35 Bool)) Bool (=> (and (aux_ready x14 x15 x16 x17 x18 x19 x20 x21 x22 x23 x24) (=> (not x15) (= x14 x21))) (and x13 (and (not x26) (and (not x33) (and (not x35) (and (=> x34 (aux_balance x27 x28 x29 x30 x31 x25)) (= x25 x32))))))))
(define-fun |DRAGON_reset| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Bool) (x7 Int) (x8 Int) (x9 Int) (x10 Int) (x11 Int) (x12 Int) (x13 Bool)) Bool x13)
(define-fun |MAIN| ((x0 Int) (x1 Bool) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Bool) (x9 Bool) (x10 Bool) (x11 Bool)) Bool (and x11 (and (not x1) (and (not x8) (and (not x10) (and (=> x9 (aux_balance x2 x3 x4 x5 x6 x0)) (= x0 x7)))))))
(define-fun |excludes12_fun| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Bool) (x7 Bool) (x8 Bool) (x9 Bool) (x10 Bool) (x11 Bool) (x12 Bool)) Bool (=> x12 (aux_single x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11)))
(define-fun |INIT_STATE| () Bool true)
(define-fun |DRAGON_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Bool) (x7 Bool) (x8 Bool) (x9 Bool) (x10 Bool) (x11 Bool) (x12 Int) (x13 Int) (x14 Int) (x15 Int) (x16 Int) (x17 Int) (x18 Bool) (x19 Int) (x20 Int) (x21 Int) (x22 Int) (x23 Int) (x24 Int) (x25 Bool) (x26 Int) (x27 Int) (x28 Int) (x29 Int) (x30 Int) (x31 Int) (x32 Bool)) Bool (and (not x32) (and (=> x25 (aux_balance x26 x27 x28 x29 x30 x12)) (and (=> (not x25) (=> (aux_single x0 x1 x2 x3 x4 x5 x6 x7 x8 x9 x10 x11) (=> (aux_balance x19 x20 x21 x22 x23 x24) (aux_balance x26 x27 x28 x29 x30 x31)))) (and (=> x25 (= x31 x12)) (and (=> (not x25) (= x31 x24)) (= x17 x26)))))))
(define-fun |Sofar_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool)) Bool (and (not x5) (and (= x4 x1) (=> x1 (and x0 (or x3 x2))))))
(define-fun |First_step| ((x0 Int) (x1 Int) (x2 Int) (x3 Bool) (x4 Int) (x5 Bool)) Bool (and (not x5) (and (= x4 x1) (and (=> x3 (= x1 x0)) (=> (not x3) (= x1 x2))))))
(define-fun |top_reset| ((x0 Int) (x1 Bool) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Bool) (x9 Bool) (x10 Bool) (x11 Int) (x12 Bool) (x13 Int) (x14 Int) (x15 Int) (x16 Int) (x17 Int) (x18 Int) (x19 Bool) (x20 Bool) (x21 Bool)) Bool (and x12 (and x19 x21)))
(define-fun |Sofar_reset| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool)) Bool x3)
(define-fun |First_reset| ((x0 Int) (x1 Bool) (x2 Int) (x3 Bool)) Bool x3)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Bool) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Bool) ) 
    (=>
      (and
        (and (= I B) (= J C) (= K D) (= L E) (= M F) (= N true) (= H A))
      )
      (DRAGON_reset A B C D E F G H I J K L M N)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Bool) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Bool) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Bool) ) 
    (=>
      (and
        (let ((a!1 (and (>= I1 1) (= M1 0) (= L1 0) (= K1 0) (= J1 0)))
      (a!2 (= H (and (>= I1 1) (>= (+ J1 M1 L1 K1) 0))))
      (a!3 (= M (and (>= I1 1) (>= (+ J1 M1 L1 K1) 1))))
      (a!4 (and (or C (= D1 M1)) (or (not C) (= D1 (+ (- 1) M1)))))
      (a!6 (and (or M (= D1 M1)) (or (not M) (= D1 (+ M1 L1 K1 J1)))))
      (a!8 (and (or (= D1 M1) B) (or (not B) (= D1 (+ (- 1) M1 K1)))))
      (a!10 (or (not T) (and (or K (= D1 M1)) (or (not K) (= D1 0)))))
      (a!11 (and (or H (= D1 M1)) (or (not H) (= D1 (+ 1 M1 L1)))))
      (a!13 (and (or F (= G1 I1)) (or (not F) (= G1 (+ 1 I1)))))
      (a!15 (and (or (= G1 I1) D) (or (not D) (= G1 (+ 1 I1)))))
      (a!17 (and (or (= G1 I1) C) (or (not C) (= G1 (+ 1 I1)))))
      (a!19 (and (or N (= G1 I1)) (or (not N) (= G1 (+ 1 I1)))))
      (a!21 (and (or M (= G1 I1)) (or (not M) (= G1 (+ (- 1) I1)))))
      (a!23 (and (or L (= G1 I1)) (or (not L) (= G1 (+ (- 1) I1)))))
      (a!25 (and (or H (= G1 I1)) (or (not H) (= G1 (+ (- 1) I1)))))
      (a!27 (and (or E (= G1 I1)) (or (not E) (= G1 (+ (- 1) I1)))))
      (a!29 (and (or (= C1 L1) F) (or (not F) (= C1 (+ (- 1) L1)))))
      (a!31 (or (not W) (and (or M (= C1 L1)) (or (not M) (= C1 0)))))
      (a!32 (and (or I (= C1 L1)) (or (not I) (= C1 (+ (- 1) L1)))))
      (a!34 (or (not Q) (and (or H (= C1 L1)) (or (not H) (= C1 0)))))
      (a!35 (and (or (= C1 L1) E) (or (not E) (= C1 (+ 1 L1)))))
      (a!37 (and (or D (= E1 K1)) (or (not D) (= E1 (+ (- 1) K1)))))
      (a!39 (or (not W) (and (or M (= E1 K1)) (or (not M) (= E1 1)))))
      (a!40 (or (not U) (and (or B (= E1 K1)) (or (not B) (= E1 1)))))
      (a!42 (or (not S) (and (or J (= E1 K1)) (or (not J) (= E1 0)))))
      (a!43 (and (or H (= E1 K1)) (or (not H) (= E1 (+ K1 J1)))))
      (a!45 (and (or (= F1 J1) N) (or (not N) (= F1 (+ (- 1) J1)))))
      (a!47 (or (not W) (and (or (= F1 J1) M) (or (not M) (= F1 0)))))
      (a!48 (and (or (= F1 J1) L) (or (not L) (= F1 (+ 1 J1)))))
      (a!50 (and (or (= F1 J1) K) (or (not K) (= F1 (+ 1 J1)))))
      (a!52 (and (or (= F1 J1) J) (or (not J) (= F1 (+ 1 J1)))))
      (a!54 (and (or (= F1 J1) I) (or (not I) (= F1 (+ 1 J1)))))
      (a!56 (or (not Q) (and (or (= F1 J1) H) (or (not H) (= F1 0))))))
(let ((a!5 (or W (and (or (not Y) a!4) (or Y (= D1 M1)))))
      (a!14 (or Z (and (or (not A1) a!13) (or A1 (= G1 I1)))))
      (a!30 (or W (and (or (not A1) a!29) (or A1 (= C1 L1)))))
      (a!38 (or W (and (or (not Z) a!37) (or Z (= E1 K1)))))
      (a!46 (or W (and (or (not X) a!45) (or X (= F1 J1))))))
(let ((a!7 (or U (and a!5 (or (not W) a!6))))
      (a!16 (or Y (and a!14 (or (not Z) a!15))))
      (a!33 (or Q (and (or R (and a!30 a!31)) (or (not R) a!32))))
      (a!41 (or S (and (or U (and a!38 a!39)) a!40)))
      (a!49 (or T (and (or V (and a!46 a!47)) (or (not V) a!48)))))
(let ((a!9 (or T (and a!7 (or (not U) a!8))))
      (a!18 (or X (and a!16 (or (not Y) a!17))))
      (a!36 (or G (and (or P (and a!33 a!34)) (or (not P) a!35))))
      (a!44 (or G (and (or Q (and a!41 a!42)) (or (not Q) a!43))))
      (a!51 (or S (and a!49 (or (not T) a!50)))))
(let ((a!12 (or G (and (or Q (and a!9 a!10)) (or (not Q) a!11) (= O N1))))
      (a!20 (or W (and a!18 (or (not X) a!19))))
      (a!53 (or R (and a!51 (or (not S) a!52)))))
(let ((a!22 (or V (and a!20 (or (not W) a!21))))
      (a!55 (or Q (and a!53 (or (not R) a!54)))))
(let ((a!24 (or Q (and a!22 (or (not V) a!23)))))
(let ((a!26 (or P (and a!24 (or (not Q) a!25)))))
(let ((a!28 (or G (and a!26 (or (not P) a!27)))))
  (and (= B (>= (+ K1 M1) 2))
       (= C (>= M1 1))
       (= D (>= K1 1))
       (= E a!1)
       (= F (>= L1 1))
       (= G A)
       a!2
       (= I (>= L1 1))
       (= J (and (= M1 0) (= K1 1)))
       (= K (and (= M1 1) (= K1 0)))
       (= L a!1)
       a!3
       (= N (>= J1 1))
       (= H1 (>= C1 2))
       (= P1 G1)
       (= Q1 F1)
       (= R1 E1)
       (= S1 C1)
       (= T1 D1)
       (= U1 O)
       (or (not G) (= C1 0))
       (or (not G) (= E1 0))
       (or (not G) (= F1 0))
       (or (not G) (= G1 O))
       a!12
       (or (not G) (and (= D1 0) (= O B1)))
       a!28
       a!36
       a!44
       (or G (and a!55 a!56))
       (not V1)
       (= A O1)))))))))))
      )
      (DRAGON_step P
             Q
             R
             S
             T
             U
             V
             W
             X
             Y
             Z
             A1
             B1
             C1
             D1
             E1
             F1
             G1
             H1
             I1
             J1
             K1
             L1
             M1
             N1
             O1
             P1
             Q1
             R1
             S1
             T1
             U1
             V1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Int) (D Bool) ) 
    (=>
      (and
        (and (= D true) (= C A))
      )
      (First_reset A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Bool) ) 
    (=>
      (and
        (and (= A F) (= G D) (or (not B) (= D C)) (or (= D E) B) (not H) (= B A))
      )
      (First_step C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) ) 
    (=>
      (and
        (and (= D true) (= C A))
      )
      (Sofar_reset A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) 
    (=>
      (and
        (and (= G D)
     (= A F)
     (or B (= D (and E C)))
     (or (not B) (= D C))
     (not H)
     (= B A))
      )
      (Sofar_step C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) ) 
    (=>
      (and
        (= M
   (or (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            A)
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            B
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            C
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            D
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            E
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            H
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            I
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            G
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            J
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            L
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            K
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and F
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))))
      )
      (excludes12_fun A B C D E F G H I J K L M)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Bool) (K Bool) (L Int) (M Bool) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Bool) (U Bool) (V Bool) ) 
    (=>
      (and
        (First_reset A B L M)
        (Sofar_reset J K U V)
        (DRAGON_reset C D E F G H I N O P Q R S T)
        true
      )
      (top_reset A B C D E F G H I J K L M N O P Q R S T U V)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Bool) (Q Int) (R Bool) (S Bool) (T Int) (U Int) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Int) (I1 Bool) (J1 Int) (K1 Bool) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Int) (V1 Bool) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Bool) (D2 Bool) (E2 Bool) ) 
    (=>
      (and
        (excludes12_fun V W X Y Z A1 B1 C1 D1 E1 F1 G1 B)
        (Sofar_step A S C D D2 E2)
        (DRAGON_step V
             W
             X
             Y
             Z
             A1
             B1
             C1
             D1
             E1
             F1
             G1
             H1
             E
             F
             G
             H
             T
             I
             J
             K
             L
             M
             N
             O
             P
             W1
             X1
             Y1
             Z1
             A2
             B2
             C2)
        (First_step H1 U Q R U1 V1)
        (let ((a!1 (= A (and B (not (<= H1 0))))))
  (and (= R K1)
       (= I1 (or (not S) (<= T U)))
       (= C S1)
       (= D T1)
       a!1
       (= J L1)
       (= K M1)
       (= L N1)
       (= M O1)
       (= N P1)
       (= O Q1)
       (= Q J1)
       (= P R1)))
      )
      (top_step V
          W
          X
          Y
          Z
          A1
          B1
          C1
          D1
          E1
          F1
          G1
          H1
          I1
          J1
          K1
          L1
          M1
          N1
          O1
          P1
          Q1
          R1
          S1
          T1
          U1
          V1
          W1
          X1
          Y1
          Z1
          A2
          B2
          C2
          D2
          E2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        true
      )
      INIT_STATE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Int) (Y Int) (Z Bool) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Int) (K1 Bool) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) ) 
    (=>
      (and
        (top_step L
          M
          N
          O
          P
          Q
          R
          S
          T
          U
          V
          W
          X
          U1
          Y
          Z
          A1
          B1
          C1
          D1
          E1
          F1
          G1
          H1
          I1
          J1
          K1
          L1
          M1
          N1
          O1
          P1
          Q1
          R1
          S1
          T1)
        INIT_STATE
        (top_reset A B C D E F G H I J K Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1)
        true
      )
      (MAIN J1 K1 L1 M1 N1 O1 P1 Q1 R1 S1 T1 U1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Int) (O Int) (P Bool) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Bool) (X Bool) (Y Bool) (Z Int) (A1 Bool) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) ) 
    (=>
      (and
        (top_step B
          C
          D
          E
          F
          G
          H
          I
          J
          K
          L
          M
          N
          K1
          O
          P
          Q
          R
          S
          T
          U
          V
          W
          X
          Y
          Z
          A1
          B1
          C1
          D1
          E1
          F1
          G1
          H1
          I1
          J1)
        (MAIN O P Q R S T U V W X Y A)
        true
      )
      (MAIN Z A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) ) 
    (=>
      (and
        (MAIN A B C D E F G H I J K L)
        (not L)
      )
      ERR
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        ERR
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
