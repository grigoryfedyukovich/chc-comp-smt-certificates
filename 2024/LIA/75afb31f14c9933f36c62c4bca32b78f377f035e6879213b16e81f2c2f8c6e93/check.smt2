(set-logic ALL)


(define-fun |ERR| () Bool false)
(define-fun |PRODUCER_CONSUMMER_reset| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Bool) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int) (x11 Bool)) Bool (and (= x6 x0) (= x7 x1) (= x8 x2) (= x9 x3) (= x10 x4) x11))
(define-fun |PRODUCER_CONSUMMER_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int) (x11 Int) (x12 Int) (x13 Int) (x14 Bool) (x15 Int) (x16 Int) (x17 Int) (x18 Int) (x19 Int) (x20 Bool)) Bool (and (not x20) (or (not x14) (= x8 0)) (or (not x14) (= x7 0)) (or (not x14) (and (= x4 x6) (= x5 0) (= x6 x3))) (or x14 (and (or (not x0) (and (or (>= x13 1) (and (= x4 x13) (= x5 x12))) (or (not (>= x13 1)) (and (= x4 (+ (- 0 1) x13)) (= x5 (+ 1 x12)))))) (or x0 (and (or (not x1) (and (or (= x5 x12) (>= x12 1)) (or (not (>= x12 1)) (= x5 (+ (- 0 1) x12))))) (or x1 (and (or (= x5 x12) (>= x12 1)) (or (not (>= x12 1)) (= x5 (+ (- 0 1) x12))))) (= x4 x13))) (= x6 x11))) (or x14 (and (or (not x2) (and (or (>= x12 1) (= x8 x9)) (or (not (>= x12 1)) (= x8 (+ 1 x9))))) (or x2 (= x8 x9)))) (or x14 (and (or (not x1) (and (or (>= x12 1) (= x7 x10)) (or (not (>= x12 1)) (= x7 (+ 1 x10))))) (or x1 (= x7 x10)))) (= x15 x8) (= x16 x7) (= x17 x6) (= x18 x5) (= x19 x4)))
(define-fun |top_reset| ((x0 Int) (x1 Bool) (x2 Bool) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Bool) (x9 Int) (x10 Bool) (x11 Bool) (x12 Bool) (x13 Bool) (x14 Bool) (x15 Int) (x16 Bool) (x17 Bool) (x18 Int) (x19 Int) (x20 Int) (x21 Int) (x22 Int) (x23 Bool) (x24 Int) (x25 Bool) (x26 Bool) (x27 Bool) (x28 Bool) (x29 Bool)) Bool (and (= x28 x13) x29 (= x26 x11) x27 (= x24 x9) x25 (= x18 x3) (= x19 x4) (= x20 x5) (= x21 x6) (= x22 x7) x23 (= x15 x0) (= x16 x1) x17))
(define-fun |INIT_STATE| () Bool true)
(define-fun |FirstB_reset| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool)) Bool (and (= x2 x0) x3))
(define-fun |FirstB_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool)) Bool (and (or (not x3) (= x1 x0)) (or x3 (= x1 x2)) (= x4 x1) (not x5)))
(define-fun |Sofar_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool)) Bool (and (or (not x3) (= x1 x0)) (or x3 (= x1 (and x0 x2))) (= x4 x1) (not x5)))
(define-fun |excludes3_fun| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool)) Bool (not (= (or (and x1 x0) (and x0 x2) (and x1 x2)) x3)))
(define-fun |MAIN| ((x0 Int) (x1 Bool) (x2 Bool) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Bool) (x9 Int) (x10 Bool) (x11 Bool) (x12 Bool) (x13 Bool) (x14 Bool) (x15 Bool)) Bool (and (not (<= (+ x4 (* (- 0 1) x0)) (- 0 1))) x15 (not x8) (not (>= (+ x4 (* (- 0 1) x0)) 1))))
(define-fun |top_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Int) (x4 Bool) (x5 Int) (x6 Bool) (x7 Bool) (x8 Int) (x9 Int) (x10 Int) (x11 Int) (x12 Int) (x13 Bool) (x14 Int) (x15 Bool) (x16 Bool) (x17 Bool) (x18 Bool) (x19 Bool) (x20 Int) (x21 Bool) (x22 Bool) (x23 Int) (x24 Int) (x25 Int) (x26 Int) (x27 Int) (x28 Bool) (x29 Int) (x30 Bool) (x31 Bool) (x32 Bool) (x33 Bool) (x34 Bool)) Bool (and (=> x19 (=> x17 (=> x15 (=> x13 (=> x7 (not (<= (+ x24 (* (- 0 1) x20)) (- 0 1)))))))) (=> x19 (=> x17 (=> x15 (=> x13 (=> x7 x4))))) (=> x19 (=> x17 (=> x15 (=> x13 (=> x7 (not x28)))))) (=> x19 (=> x17 (=> x15 (=> x13 (=> x7 (not (<= 1 (+ x24 (* (- 0 1) x20))))))))) (=> (not (<= (+ x9 (* (- 0 1) x5)) (- 0 1))) (=> (not x13) (=> (not (<= 1 (+ x9 (* (- 0 1) x5)))) (not (<= (+ x24 (* (- 0 1) x20)) (- 0 1)))))) (=> (not (<= (+ x9 (* (- 0 1) x5)) (- 0 1))) (=> (not x13) (=> (not (<= 1 (+ x9 (* (- 0 1) x5)))) x4))) (=> (not (<= (+ x9 (* (- 0 1) x5)) (- 0 1))) (=> (not x13) (=> (not (<= 1 (+ x9 (* (- 0 1) x5)))) (not x28)))) (=> (not (<= (+ x9 (* (- 0 1) x5)) (- 0 1))) (=> (not x13) (=> (not (<= 1 (+ x9 (* (- 0 1) x5)))) (not (<= 1 (+ x24 (* (- 0 1) x20)))))))))
(define-fun |First_step| ((x0 Int) (x1 Int) (x2 Int) (x3 Bool) (x4 Int) (x5 Bool)) Bool (and (or (not x3) (= x1 x0)) (or x3 (= x1 x2)) (= x4 x1) (not x5)))
(define-fun |Sofar_reset| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool)) Bool (and (= x2 x0) x3))
(define-fun |First_reset| ((x0 Int) (x1 Bool) (x2 Int) (x3 Bool)) Bool (and (= x2 x0) x3))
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
        (and (= B A) (= G D) (or (not B) (= D C)) (or (= D E) B) (not H) (= A F))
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
      (FirstB_reset A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) 
    (=>
      (and
        (and (= B A) (= G D) (or (not B) (= D C)) (or B (= D E)) (not H) (= A F))
      )
      (FirstB_step C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Bool) ) 
    (=>
      (and
        (and (= G A) (= H B) (= I C) (= K E) (= L true) (= J D))
      )
      (PRODUCER_CONSUMMER_reset A B C D E F G H I J K L)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Bool) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Bool) ) 
    (=>
      (and
        (let ((a!1 (or (not D) (and (= K (+ 1 R)) (= J (+ (- 1) S)))))
      (a!3 (and (or (= K R) C) (or (not C) (= K (+ (- 1) R)))))
      (a!4 (and (or (= K R) B) (or (not B) (= K (+ (- 1) R)))))
      (a!7 (and (or B (= M P)) (or (not B) (= M (+ 1 P)))))
      (a!9 (and (or C (= N O)) (or (not C) (= N (+ 1 O))))))
(let ((a!2 (and (or (and (= K R) (= J S)) D) a!1))
      (a!5 (or (and (or a!3 G) (or (not G) a!4) (= J S)) F))
      (a!8 (or (and (or (not G) a!7) (or G (= M P))) E))
      (a!10 (or (and (or (not H) a!9) (or H (= N O))) E)))
(let ((a!6 (or (and (or (not F) a!2) a!5 (= L Q)) E)))
  (and (= B (>= R 1))
       (= C (>= R 1))
       (= D (>= S 1))
       (= E A)
       (= X K)
       (= U N)
       (= V M)
       (= W L)
       (= Y J)
       (or (not E) (= M 0))
       (or (not E) (= N 0))
       (or (not E) (and (= L I) (= K 0) (= J L)))
       a!6
       a!8
       a!10
       (not Z)
       (= A T)))))
      )
      (PRODUCER_CONSUMMER_step F G H I J K L M N O P Q R S T U V W X Y Z)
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
        (and (= B A)
     (= G D)
     (or (= D (and E C)) B)
     (or (not B) (= D C))
     (not H)
     (= A F))
      )
      (Sofar_step C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) ) 
    (=>
      (and
        (not (= (or (and B A) (and C A) (and B C)) D))
      )
      (excludes3_fun A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Bool) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Int) (Q Bool) (R Bool) (S Int) (T Int) (U Int) (V Int) (W Int) (X Bool) (Y Int) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) ) 
    (=>
      (and
        (Sofar_reset N O C1 D1)
        (FirstB_reset L M A1 B1)
        (First_reset J K Y Z)
        (PRODUCER_CONSUMMER_reset D E F G H I S T U V W X)
        (and (= P A) (= R true) (= Q B))
      )
      (top_reset A B C D E F G H I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 D1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Int) (I Bool) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Bool) (T Bool) (U Bool) (V Int) (W Bool) (X Bool) (Y Int) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Int) (E1 Bool) (F1 Int) (G1 Bool) (H1 Bool) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Bool) (O1 Int) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Int) (V1 Bool) (W1 Bool) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Bool) (D2 Int) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) ) 
    (=>
      (and
        (excludes3_fun A1 B1 C1 C)
        (Sofar_step B W D E H2 I2)
        (FirstB_step A X F G F2 G2)
        (First_step D1 Y H I D2 E2)
        (PRODUCER_CONSUMMER_step A1 B1 C1 D1 J K L V M N O P Q R S X1 Y1 Z1 A2 B2 C2)
        (let ((a!1 (= B (or C (and (not C1) (not B1) (not A1)))))
      (a!2 (= Z (or (not G1) (not B1) (= V F1) (= V (+ 1 F1))))))
  (and (= D S1)
       (= E T1)
       (= F Q1)
       (= G R1)
       (= I P1)
       (= S N1)
       (= T H1)
       (= U T)
       (= E1 (or (<= Y 0) Z (not X) (not W)))
       (= V1 A1)
       a!1
       (= H O1)
       (= N I1)
       (= O J1)
       (= P K1)
       (= Q L1)
       (= R M1)
       (= U1 V)
       (or U a!2)
       (or (not U) Z)
       (not W1)
       (not (= (or C1 B1 A1) A))))
      )
      (top_step A1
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
          E2
          F2
          G2
          H2
          I2)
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
(assert (not (forall ( (A Int) (B Bool) (C Bool) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Int) (T Int) (U Bool) (V Bool) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Bool) (C1 Int) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Int) (J1 Bool) (K1 Bool) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Bool) (R1 Int) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 Bool) ) 
    (=>
      (and
        (top_step P
          Q
          R
          S
          X1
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
          V1
          W1)
        INIT_STATE
        (top_reset A B C D E F G H I J K L M N O T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1)
        true
      )
      (MAIN I1 J1 K1 L1 M1 N1 O1 P1 Q1 R1 S1 T1 U1 V1 W1 X1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Bool) (H Bool) (I Int) (J Int) (K Int) (L Int) (M Int) (N Bool) (O Int) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Int) (V Bool) (W Bool) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Bool) (D1 Int) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) ) 
    (=>
      (and
        (top_step B
          C
          D
          E
          J1
          F
          G
          H
          I
          J
          K
          L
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
          I1)
        (MAIN F G H I J K L M N O P Q R S T A)
        true
      )
      (MAIN U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 J1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Bool) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) ) 
    (=>
      (and
        (MAIN A B C D E F G H I J K L M N O P)
        (not P)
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
