(set-logic ALL)


(declare-fun |funcS__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcB__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcE__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcB__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcA__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcS__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcE__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcStart__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcA__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M (Array Int Int)) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 (Array Int Int)) (D1 Int) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) ) Bool (=>
      (and
        (funcA__syn G H K L M N O P Q R S T U V W X Y Z A1 B1 C1 D1 F1 H1 J1 L1)
        (funcA__syn B A K L M N O P Q R S T U V W X Y Z A1 B1 G H E1 G1 I1 K1)
        (and (= B (store I J 9))
     (not (= (= E1 F1) F))
     (not (= (= I1 J1) D))
     (= C (or L1 K1))
     (= E (or H1 G1))
     (= A (+ 1 J)))
      )
      (funcE__syn I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 D1 F E D C)
    )
  )
(define-fun inst3 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E (Array Int Int)) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V Int) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) ) Bool (=>
      (and
        (and (= (store A B 6) U)
     (= B (+ (- 1) V))
     (= v_22 true)
     (= v_23 false)
     (= v_24 true)
     (= v_25 false))
      )
      (funcA__syn A B C D E F G H I J K L M N O P Q R S T U V v_22 v_23 v_24 v_25)
    )
  )
(define-fun inst4 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E (Array Int Int)) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K (Array Int Int)) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q (Array Int Int)) (R Int) (S Bool) (T Bool) (U Bool) (V Bool) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) ) Bool (=>
      (and
        (and (= (store A B 8) Q)
     (= B (+ (- 1) R))
     (= v_22 S)
     (= v_23 T)
     (= v_24 U)
     (= v_25 V))
      )
      (funcA__syn A B C D E F G H I J S T K L M N O P U V Q R v_22 v_23 v_24 v_25)
    )
  )
(define-fun inst7 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E (Array Int Int)) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K (Array Int Int)) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q (Array Int Int)) (R Int) (S Bool) (T Bool) (U Bool) (V Bool) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) ) Bool (=>
      (and
        (and (= (store A B 13) Q)
     (= B (+ (- 1) R))
     (= v_22 S)
     (= v_23 T)
     (= v_24 U)
     (= v_25 V))
      )
      (funcA__syn A B C D E F S T G H I J K L U V M N O P Q R v_22 v_23 v_24 v_25)
    )
  )
(define-fun inst8 ( (A Bool) (B Bool) (C Int) (D (Array Int Int)) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N (Array Int Int)) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V (Array Int Int)) (W (Array Int Int)) (X Int) (Y (Array Int Int)) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 (Array Int Int)) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 (Array Int Int)) (P1 Int) (Q1 (Array Int Int)) (R1 Int) (S1 (Array Int Int)) (T1 Int) (U1 (Array Int Int)) (V1 (Array Int Int)) (W1 Bool) (X1 Bool) (Y1 Bool) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) (J2 Bool) (K2 Bool) (L2 Bool) (M2 Bool) (N2 Bool) (O2 (Array Int Int)) (P2 (Array Int Int)) (Q2 Bool) (R2 Bool) (S2 Bool) (T2 Bool) (U2 Bool) (V2 Bool) (W2 Bool) (X2 Bool) (Y2 Bool) (Z2 Bool) (A3 Bool) (B3 Bool) (C3 Bool) (D3 Bool) (E3 Bool) (F3 Bool) (G3 Bool) (H3 Bool) ) Bool (=>
      (and
        (funcStart__sem S1
                R1
                F
                E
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
                U1
                X1
                Y1
                B2
                C2
                F2
                K2
                N2
                O2
                R2
                S2
                V2
                W2
                Z2
                E3
                H3)
        (funcB__syn D
            C
            G2
            A3
            V1
            W1
            Z1
            A2
            D2
            E2
            L2
            M2
            P2
            Q2
            T2
            U2
            X2
            Y2
            F3
            G3
            W
            X
            H2
            I2
            B3
            C3)
        (funcS__syn W
            X
            B
            A
            V1
            W1
            Z1
            A2
            D2
            E2
            L2
            M2
            P2
            Q2
            T2
            U2
            X2
            Y2
            F3
            G3
            S1
            T1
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
            N1)
        (let ((a!1 (ite (and G2 (or H2 (not I2) (and J2 I2))) U1 V1))
      (a!2 (ite (and A3 (or B3 (not C3) (and D3 C3))) O2 P2))
      (a!3 (ite (and G2 (or H2 (not I2) (and J2 I2))) Y1 Z1))
      (a!4 (ite (and G2 (or H2 (not I2) (and J2 I2))) C2 D2))
      (a!5 (ite (and G2 (or H2 (not I2) (and J2 I2))) K2 L2))
      (a!6 (ite (and A3 (or B3 (not C3) (and D3 C3))) S2 T2))
      (a!7 (ite (and A3 (or B3 (not C3) (and D3 C3))) W2 X2))
      (a!8 (ite (and A3 (or B3 (not C3) (and D3 C3))) E3 F3)))
  (and (= V a!1)
       (= N a!2)
       (= D (store Q1 R1 0))
       (= U (or X1 W1))
       (= T a!3)
       (= S (or B2 A2))
       (= R a!4)
       (= Q (or F2 E2))
       (= P a!5)
       (= O (or N2 M2))
       (= M (or R2 Q2))
       (= L a!6)
       (= K (or V2 U2))
       (= J a!7)
       (= I (or Z2 Y2))
       (= H a!8)
       (= G (or H3 G3))
       (= F (and G2 (ite I2 J2 H2)))
       (= E (and A3 (ite C3 D3 B3)))
       (= B (and G2 (ite I2 J2 H2)))
       (= A (and A3 (ite C3 D3 B3)))
       (= C (+ 1 R1))))
      )
      (funcStart__syn Q1
                R1
                G2
                A3
                V1
                W1
                Z1
                A2
                D2
                E2
                L2
                M2
                P2
                Q2
                T2
                U2
                X2
                Y2
                F3
                G3
                S1
                T1
                V
                U
                T
                S
                R
                Q
                P
                O
                N
                M
                L
                K
                J
                I
                H
                G)
    )
  )
(define-fun inst9 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) (E Bool) (F Bool) (G (Array Int Int)) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O (Array Int Int)) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W (Array Int Int)) (X Int) (v_24 Bool) (v_25 Bool) (v_26 Bool) (v_27 Bool) ) Bool (=>
      (and
        (and (= D (+ (- 1) B))
     (= (store C D 1) A)
     (= A W)
     (= B X)
     (= v_24 false)
     (= v_25 true)
     (= v_26 false)
     (= v_27 true))
      )
      (funcB__syn C D E F G H I J K L M N O P Q R S T U V W X v_24 v_25 v_26 v_27)
    )
  )
(define-fun inst10 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O (Array Int Int)) (P Int) (Q (Array Int Int)) (R Int) (S (Array Int Int)) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 (Array Int Int)) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (v_36 (Array Int Int)) (v_37 Bool) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) (v_43 (Array Int Int)) (v_44 Bool) (v_45 Bool) (v_46 Bool) (v_47 Bool) (v_48 Bool) (v_49 Bool) ) Bool (=>
      (and
        (funcE__syn I J T C1 S U V W X Y Z A1 B1 D1 E1 F1 G1 H1 I1 J1 Q R K L M N)
        (funcA__syn B A T C1 S U V W X Y Z A1 B1 D1 E1 F1 G1 H1 I1 J1 I J E F G H)
        (and (= B (store O P 16))
     (= C (or D1 C1))
     (= D (or U T))
     (= A (+ 1 P))
     (= v_36 S)
     (= v_37 V)
     (= v_38 W)
     (= v_39 X)
     (= v_40 Y)
     (= v_41 Z)
     (= v_42 A1)
     (= v_43 B1)
     (= v_44 E1)
     (= v_45 F1)
     (= v_46 G1)
     (= v_47 H1)
     (= v_48 I1)
     (= v_49 J1))
      )
      (funcS__syn O
            P
            T
            C1
            S
            U
            V
            W
            X
            Y
            Z
            A1
            B1
            D1
            E1
            F1
            G1
            H1
            I1
            J1
            Q
            R
            v_36
            D
            v_37
            v_38
            v_39
            v_40
            v_41
            v_42
            v_43
            C
            v_44
            v_45
            v_46
            v_47
            v_48
            v_49)
    )
  )
(define-fun inst15 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L (Array Int Int)) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T (Array Int Int)) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 (Array Int Int)) (C1 Int) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) ) Bool (=>
      (and
        (funcA__sem H A J K L M N O P Q R S T U V W X Y Z A1 F G D1 F1 H1 J1)
        (funcA__sem F G J K L M N O P Q R S T U V W X Y Z A1 B1 C1 E1 G1 I1 K1)
        (and (= A (+ 1 I))
     (not (= (= D1 E1) E))
     (not (= (= H1 I1) C))
     (= B (or K1 J1))
     (= D (or G1 F1))
     (= 9 (select H I)))
      )
      (funcE__sem H I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 E D C B)
    )
  )
(define-fun inst17 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E (Array Int Int)) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V Int) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) ) Bool (=>
      (and
        (and (= B (+ (- 1) V))
     (= A U)
     (= 6 (select A B))
     (= v_22 true)
     (= v_23 false)
     (= v_24 true)
     (= v_25 false))
      )
      (funcA__sem A B C D E F G H I J K L M N O P Q R S T U V v_22 v_23 v_24 v_25)
    )
  )
(define-fun inst18 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E (Array Int Int)) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K (Array Int Int)) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q (Array Int Int)) (R Int) (S Bool) (T Bool) (U Bool) (V Bool) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) ) Bool (=>
      (and
        (and (= B (+ (- 1) R))
     (= A Q)
     (= 8 (select A B))
     (= v_22 S)
     (= v_23 T)
     (= v_24 U)
     (= v_25 V))
      )
      (funcA__sem A B C D E F G H I J S T K L M N O P U V Q R v_22 v_23 v_24 v_25)
    )
  )
(define-fun inst21 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E (Array Int Int)) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K (Array Int Int)) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q (Array Int Int)) (R Int) (S Bool) (T Bool) (U Bool) (V Bool) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) ) Bool (=>
      (and
        (and (= B (+ (- 1) R))
     (= A Q)
     (= 13 (select A B))
     (= v_22 S)
     (= v_23 T)
     (= v_24 U)
     (= v_25 V))
      )
      (funcA__sem A B C D E F S T G H I J K L U V M N O P Q R v_22 v_23 v_24 v_25)
    )
  )
(define-fun inst22 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V (Array Int Int)) (W Int) (X (Array Int Int)) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 (Array Int Int)) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 (Array Int Int)) (O1 Int) (P1 (Array Int Int)) (Q1 Int) (R1 (Array Int Int)) (S1 Int) (T1 (Array Int Int)) (U1 (Array Int Int)) (V1 Bool) (W1 Bool) (X1 Bool) (Y1 Bool) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) (J2 Bool) (K2 Bool) (L2 Bool) (M2 Bool) (N2 (Array Int Int)) (O2 (Array Int Int)) (P2 Bool) (Q2 Bool) (R2 Bool) (S2 Bool) (T2 Bool) (U2 Bool) (V2 Bool) (W2 Bool) (X2 Bool) (Y2 Bool) (Z2 Bool) (A3 Bool) (B3 Bool) (C3 Bool) (D3 Bool) (E3 Bool) (F3 Bool) (G3 Bool) ) Bool (=>
      (and
        (funcS__sem V
            W
            E
            D
            U1
            V1
            Y1
            Z1
            C2
            D2
            K2
            L2
            O2
            P2
            S2
            T2
            W2
            X2
            E3
            F3
            R1
            S1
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
            M1)
        (funcStart__sem R1
                Q1
                C
                B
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
                T1
                W1
                X1
                A2
                B2
                E2
                J2
                M2
                N2
                Q2
                R2
                U2
                V2
                Y2
                D3
                G3)
        (funcB__sem P1
            A
            F2
            Z2
            U1
            V1
            Y1
            Z1
            C2
            D2
            K2
            L2
            O2
            P2
            S2
            T2
            W2
            X2
            E3
            F3
            V
            W
            G2
            H2
            A3
            B3)
        (let ((a!1 (ite (and F2 (or G2 (not H2) (and I2 H2))) T1 U1))
      (a!2 (ite (and Z2 (or A3 (not B3) (and C3 B3))) N2 O2))
      (a!3 (ite (and F2 (or G2 (not H2) (and I2 H2))) X1 Y1))
      (a!4 (ite (and F2 (or G2 (not H2) (and I2 H2))) B2 C2))
      (a!5 (ite (and F2 (or G2 (not H2) (and I2 H2))) J2 K2))
      (a!6 (ite (and Z2 (or A3 (not B3) (and C3 B3))) R2 S2))
      (a!7 (ite (and Z2 (or A3 (not B3) (and C3 B3))) V2 W2))
      (a!8 (ite (and Z2 (or A3 (not B3) (and C3 B3))) D3 E3)))
  (and (= A (+ 1 Q1))
       (= U a!1)
       (= M a!2)
       (= T (or W1 V1))
       (= S a!3)
       (= R (or A2 Z1))
       (= Q a!4)
       (= P (or E2 D2))
       (= O a!5)
       (= N (or M2 L2))
       (= L (or Q2 P2))
       (= K a!6)
       (= J (or U2 T2))
       (= I a!7)
       (= H (or Y2 X2))
       (= G a!8)
       (= F (or G3 F3))
       (= E (and F2 (ite H2 I2 G2)))
       (= D (and Z2 (ite B3 C3 A3)))
       (= C (and F2 (ite H2 I2 G2)))
       (= B (and Z2 (ite B3 C3 A3)))
       (= 0 (select P1 Q1))))
      )
      (funcStart__sem P1
                Q1
                F2
                Z2
                U1
                V1
                Y1
                Z1
                C2
                D2
                K2
                L2
                O2
                P2
                S2
                T2
                W2
                X2
                E3
                F3
                R1
                S1
                U
                T
                S
                R
                Q
                P
                O
                N
                M
                L
                K
                J
                I
                H
                G
                F)
    )
  )
(define-fun inst23 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K (Array Int Int)) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (v_18 Bool) (v_19 Bool) (v_20 (Array Int Int)) (v_21 Int) (v_22 (Array Int Int)) (v_23 Bool) (v_24 Bool) (v_25 Bool) (v_26 Bool) (v_27 Bool) (v_28 Bool) (v_29 Bool) (v_30 (Array Int Int)) (v_31 Bool) (v_32 Bool) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) ) Bool (=>
      (and
        (and (= 0 (select A B))
     (= v_18 false)
     (= v_19 false)
     (= v_20 A)
     (= v_21 B)
     (= v_22 C)
     (= v_23 D)
     (= v_24 E)
     (= v_25 F)
     (= v_26 G)
     (= v_27 H)
     (= v_28 I)
     (= v_29 J)
     (= v_30 K)
     (= v_31 L)
     (= v_32 M)
     (= v_33 N)
     (= v_34 O)
     (= v_35 P)
     (= v_36 Q)
     (= v_37 R))
      )
      (funcStart__sem A
                B
                v_18
                v_19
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
                O
                P
                Q
                R
                v_20
                v_21
                v_22
                v_23
                v_24
                v_25
                v_26
                v_27
                v_28
                v_29
                v_30
                v_31
                v_32
                v_33
                v_34
                v_35
                v_36
                v_37)
    )
  )
(define-fun inst24 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) (E Bool) (F Bool) (G (Array Int Int)) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O (Array Int Int)) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W (Array Int Int)) (X Int) (v_24 Bool) (v_25 Bool) (v_26 Bool) (v_27 Bool) ) Bool (=>
      (and
        (and (= B X)
     (= D (+ (- 1) B))
     (= A W)
     (= C A)
     (= 1 (select C D))
     (= v_24 false)
     (= v_25 true)
     (= v_26 false)
     (= v_27 true))
      )
      (funcB__sem C D E F G H I J K L M N O P Q R S T U V W X v_24 v_25 v_26 v_27)
    )
  )
(define-fun inst25 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L Bool) (M Bool) (N (Array Int Int)) (O Int) (P (Array Int Int)) (Q Int) (R (Array Int Int)) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 (Array Int Int)) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (v_35 (Array Int Int)) (v_36 Bool) (v_37 Bool) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 (Array Int Int)) (v_43 Bool) (v_44 Bool) (v_45 Bool) (v_46 Bool) (v_47 Bool) (v_48 Bool) ) Bool (=>
      (and
        (funcA__sem N A S B1 R T U V W X Y Z A1 C1 D1 E1 F1 G1 H1 I1 H I D E F G)
        (funcE__sem H I S B1 R T U V W X Y Z A1 C1 D1 E1 F1 G1 H1 I1 P Q J K L M)
        (and (= A (+ 1 O))
     (= B (or C1 B1))
     (= C (or T S))
     (= 16 (select N O))
     (= v_35 R)
     (= v_36 U)
     (= v_37 V)
     (= v_38 W)
     (= v_39 X)
     (= v_40 Y)
     (= v_41 Z)
     (= v_42 A1)
     (= v_43 D1)
     (= v_44 E1)
     (= v_45 F1)
     (= v_46 G1)
     (= v_47 H1)
     (= v_48 I1))
      )
      (funcS__sem N
            O
            S
            B1
            R
            T
            U
            V
            W
            X
            Y
            Z
            A1
            C1
            D1
            E1
            F1
            G1
            H1
            I1
            P
            Q
            v_35
            C
            v_36
            v_37
            v_38
            v_39
            v_40
            v_41
            v_42
            B
            v_43
            v_44
            v_45
            v_46
            v_47
            v_48)
    )
  )
(define-fun inst30 ( (A Bool) (B Bool) (C Bool) (D (Array Int Int)) (E Bool) (F Bool) (G Bool) (H (Array Int Int)) (I (Array Int Int)) (J (Array Int Int)) (K (Array Int Int)) (L (Array Int Int)) (M Int) (N (Array Int Int)) (O (Array Int Int)) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z (Array Int Int)) (A1 (Array Int Int)) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (v_37 Int) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) (v_43 Bool) (v_44 Bool) (v_45 Bool) (v_46 Bool) (v_47 Bool) (v_48 Bool) (v_49 Bool) (v_50 Bool) (v_51 Bool) (v_52 Bool) (v_53 Bool) ) Bool (=>
      (and
        (funcStart__syn K
                v_37
                v_38
                v_39
                J
                v_40
                v_41
                v_42
                v_43
                v_44
                v_45
                v_46
                I
                v_47
                v_48
                v_49
                v_50
                v_51
                v_52
                v_53
                L
                M
                H
                P
                G
                S
                F
                V
                E
                Y
                D
                B1
                C
                E1
                B
                H1
                A
                K1)
        (let ((a!1 (ite B1 Z (store (store (store A1 0 16) 1 81) 2 256)))
      (a!2 (= J (store (store (store O 0 1) 1 2) 2 3)))
      (a!3 (ite P N (store (store (store O 0 1) 1 16) 2 81)))
      (a!4 (= I (store (store (store A1 0 2) 1 3) 2 4))))
  (and (= 0 v_37)
       (= v_38 true)
       (= v_39 true)
       (= v_40 false)
       (= v_41 false)
       (= v_42 false)
       (= v_43 true)
       (= v_44 false)
       (= v_45 false)
       (= v_46 false)
       (= v_47 false)
       (= v_48 false)
       (= v_49 false)
       (= v_50 true)
       (= v_51 false)
       (= v_52 false)
       (= v_53 false)
       (= D a!1)
       a!2
       (= H a!3)
       (= A (ite K1 I1 J1))
       (= B (ite H1 F1 G1))
       (= C (ite E1 C1 D1))
       (= E (ite Y W X))
       (= F (ite V T U))
       (= G (ite S Q R))
       a!4))
      )
      realizable
    )
  )
(define-fun inst31 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst18 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 3 false false (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true false false true false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true false false true false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 4 false false false false false false false false))
(assert (inst21 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 5 false false (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true true false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 6 false false false false false false false false))
(assert (inst17 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 6 false false (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true false false true false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 true false true false))
(assert (inst15 5 false true false true (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 6 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 4 false false (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true false false true false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 false true false false false true false false))
(assert (inst25 3 true true false false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 4 true false true false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 2 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) false true false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false true false false true false false false (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false false true false false false))
(assert (inst23 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 0 (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true false false true false false false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 0 (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true false false true false false false))
(assert (inst24 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 2 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 1 true true (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true false false true false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 2 false true false true))
(assert (inst22 1 false false false false false false false true false false true (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false false false true false false true (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 2 (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true false false true false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 0 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 0 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true true false false false false true true false false true false true false false false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true true false false false false true true false false true false true false false false false false))
(assert (inst9 (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 (store ((as const (Array Int Int)) 0) 0 0) 1 true true (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) false false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false false false true false false false (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 false true false true))
(assert (inst3 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 true true (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) false false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false false false true false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 true false true false))
(assert (inst7 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 true true (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false true false false false (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 false false false false false false false false))
(assert (inst1 5 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) false true false true (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 true true (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) false false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false false false true false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 false true false false false true false false))
(assert (inst4 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 true true (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) false false false true false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false false false true false (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 false false false false false false false false))
(assert (inst10 3 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) true true false false false false (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 true false true false (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true false false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true false false false true false false false (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false false true false false false))
(assert (inst8 true true 1 (store ((as const (Array Int Int)) 0) 0 0) true true false false false true false false true (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false false false true false false true (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) true false false true false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) true false false true false false false (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 ((as const (Array Int Int)) 0) 0 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) false true false false false false true true false false true false true true false false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false true false false false false true true false false true false true true false false false false))
(assert (inst30 false true false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) false true false (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) ((as const (Array Int Int)) 0) (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 16) 3 8) 4 9) 5 13) 6 6) 7 (store (store (store ((as const (Array Int Int)) 112) 0 1) 1 2) 2 3) ((as const (Array Int Int)) 112) true false false false true true false false false false (store (store (store ((as const (Array Int Int)) 113) 0 2) 1 3) 2 4) ((as const (Array Int Int)) 113) true false false false true true false false false false 0 true true false false false true false false false false false false true false false false))
(assert (inst31 false))
(check-sat)
