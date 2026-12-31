(set-logic ALL)


(declare-fun |funcNT5__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcmainStart__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT10__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT1__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT7__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT8__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT2__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT3__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT6__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT4__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT1__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcmainStart__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT10__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT3__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT6__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcNT8__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT7__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT2__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT5__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT4__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcStart__sem| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) ) Bool (=>
      (and
        (funcStart__syn B A E F)
        (and (= B (store C D 0)) (= A (+ 1 D)))
      )
      (funcmainStart__syn C D E F)
    )
  )
(define-fun inst2 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) ) Bool (=>
      (and
        (funcNT1__syn E F I J)
        (funcNT2__syn B A C D)
        (funcNT1__syn C D E F)
        (and (= B (store G H 38)) (= A (+ 1 H)))
      )
      (funcNT3__syn G H I J)
    )
  )
(define-fun inst19 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) ) Bool (=>
      (and
        (funcNT1__syn E F I J)
        (funcNT2__syn B A C D)
        (funcNT3__syn C D E F)
        (and (= B (store G H 4)) (= A (+ 1 H)))
      )
      (funcStart__syn G H I J)
    )
  )
(define-fun inst35 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) ) Bool (=>
      (and
        (funcNT1__syn C D G H)
        (funcNT1__syn B A C D)
        (and (= B (store E F 35)) (= A (+ 1 F)))
      )
      (funcNT2__syn E F G H)
    )
  )
(define-fun inst52 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) ) Bool (=>
      (and
        (and (= (store A B 26) C) (= B (+ (- 1) D)))
      )
      (funcNT1__syn A B C D)
    )
  )
(define-fun inst53 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) ) Bool (=>
      (and
        (and (= (store A B 25) C) (= B (+ (- 1) D)))
      )
      (funcNT1__syn A B C D)
    )
  )
(define-fun inst54 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) ) Bool (=>
      (and
        (and (= (store A B 27) C) (= B (+ (- 1) D)))
      )
      (funcNT1__syn A B C D)
    )
  )
(define-fun inst55 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) ) Bool (=>
      (and
        (and (= (store A B 29) C) (= B (+ (- 1) D)))
      )
      (funcNT1__syn A B C D)
    )
  )
(define-fun inst63 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K (Array Int Int)) (L Int) (M (Array Int Int)) (N Int) (O Bool) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Bool) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Bool) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Bool) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Bool) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Bool) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Bool) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Bool) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Bool) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) (v_68 Int) (v_69 Int) (v_70 Int) (v_71 Int) (v_72 Int) (v_73 Int) (v_74 Int) (v_75 Int) (v_76 Int) (v_77 Int) (v_78 Int) (v_79 Int) (v_80 Int) (v_81 Int) (v_82 Int) (v_83 Int) (v_84 Int) (v_85 Int) (v_86 Int) (v_87 Int) (v_88 Int) (v_89 Int) (v_90 Int) (v_91 Int) (v_92 Int) (v_93 Int) (v_94 Int) ) Bool (=>
      (and
        (funcStart__sem K
                A
                O
                U
                A1
                G1
                M1
                S1
                Y1
                E2
                K2
                Q
                R
                S
                T
                W
                X
                Y
                Z
                C1
                D1
                E1
                F1
                I1
                J1
                K1
                L1
                O1
                P1
                Q1
                R1
                U1
                V1
                W1
                X1
                A2
                B2
                C2
                D2
                G2
                H2
                I2
                J2
                M2
                N2
                O2
                P2
                M
                N
                P
                V
                B1
                H1
                N1
                T1
                Z1
                F2
                L2)
        (and (= D (ite Y1 Z1 A2))
     (= E (ite S1 T1 U1))
     (= F (ite M1 N1 O1))
     (= G (ite G1 H1 I1))
     (= H (ite A1 B1 C1))
     (= I (ite U V W))
     (= J (ite O P Q))
     (= A (+ 1 L))
     (= C (ite E2 F2 G2))
     (= B (ite K2 L2 M2))
     (= 0 (select K L))
     (= v_68 R)
     (= v_69 S)
     (= v_70 T)
     (= v_71 X)
     (= v_72 Y)
     (= v_73 Z)
     (= v_74 D1)
     (= v_75 E1)
     (= v_76 F1)
     (= v_77 J1)
     (= v_78 K1)
     (= v_79 L1)
     (= v_80 P1)
     (= v_81 Q1)
     (= v_82 R1)
     (= v_83 V1)
     (= v_84 W1)
     (= v_85 X1)
     (= v_86 B2)
     (= v_87 C2)
     (= v_88 D2)
     (= v_89 H2)
     (= v_90 I2)
     (= v_91 J2)
     (= v_92 N2)
     (= v_93 O2)
     (= v_94 P2))
      )
      (funcmainStart__sem
  K
  L
  O
  U
  A1
  G1
  M1
  S1
  Y1
  E2
  K2
  Q
  R
  S
  T
  W
  X
  Y
  Z
  C1
  D1
  E1
  F1
  I1
  J1
  K1
  L1
  O1
  P1
  Q1
  R1
  U1
  V1
  W1
  X1
  A2
  B2
  C2
  D2
  G2
  H2
  I2
  J2
  M2
  N2
  O2
  P2
  M
  N
  J
  v_68
  v_69
  v_70
  I
  v_71
  v_72
  v_73
  H
  v_74
  v_75
  v_76
  G
  v_77
  v_78
  v_79
  F
  v_80
  v_81
  v_82
  E
  v_83
  v_84
  v_85
  D
  v_86
  v_87
  v_88
  C
  v_89
  v_90
  v_91
  B
  v_92
  v_93
  v_94)
    )
  )
(define-fun inst64 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 (Array Int Int)) (D1 Int) (E1 (Array Int Int)) (F1 Int) (G1 (Array Int Int)) (H1 Int) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) (Q2 Int) (R2 Int) (S2 Int) (T2 Int) (U2 Int) (V2 Int) (W2 Int) (X2 Int) (Y2 Int) (Z2 Int) (A3 Int) (B3 (Array Int Int)) (C3 Int) (D3 Bool) (E3 Int) (F3 Int) (G3 Bool) (H3 Int) (I3 Int) (J3 Bool) (K3 Int) (L3 Int) (M3 Bool) (N3 Int) (O3 Int) (P3 Bool) (Q3 Int) (R3 Int) (S3 Bool) (T3 Int) (U3 Int) (V3 Bool) (W3 Int) (X3 Int) (Y3 Bool) (Z3 Int) (A4 Int) (B4 Bool) (C4 Int) (D4 Int) ) Bool (=>
      (and
        (funcNT1__sem C1
              D1
              S
              R
              Q
              P
              O
              N
              M
              L
              K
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
              I2
              J2
              K2
              L2
              M2
              N2
              O2
              P2
              Q2
              R2
              S2
              T2
              U2
              V2
              W2
              X2
              Y2
              Z2
              A3
              E1
              F1
              E3
              H3
              K3
              N3
              Q3
              T3
              W3
              Z3
              C4)
        (funcNT1__sem E1
              F1
              J
              I
              H
              G
              F
              E
              D
              C
              B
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
              I2
              J2
              K2
              L2
              M2
              N2
              O2
              P2
              Q2
              R2
              S2
              T2
              U2
              V2
              W2
              X2
              Y2
              Z2
              A3
              B3
              C3
              F3
              I3
              L3
              O3
              R3
              U3
              X3
              A4
              D4)
        (funcNT2__sem G1
              A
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
              I2
              J2
              K2
              L2
              M2
              N2
              O2
              P2
              Q2
              R2
              S2
              T2
              U2
              V2
              W2
              X2
              Y2
              Z2
              A3
              C1
              D1
              D3
              G3
              J3
              M3
              P3
              S3
              V3
              Y3
              B4)
        (and (= B1 (ite D3 E3 F3))
     (= A1 (ite G3 H3 I3))
     (= Z (ite J3 K3 L3))
     (= Y (ite M3 N3 O3))
     (= X (ite P3 Q3 R3))
     (= W (ite S3 T3 U3))
     (= V (ite V3 W3 X3))
     (= U (ite Y3 Z3 A4))
     (= T (ite B4 C4 D4))
     (= A (+ 1 H1))
     (= S (and D3 I1))
     (= R (and G3 J1))
     (= Q (and J3 K1))
     (= P (and M3 L1))
     (= O (and P3 M1))
     (= N (and S3 N1))
     (= M (and V3 O1))
     (= L (and Y3 P1))
     (= K (and B4 Q1))
     (= J (and (not D3) I1))
     (= I (and (not G3) J1))
     (= H (and (not J3) K1))
     (= G (and (not M3) L1))
     (= F (and (not P3) M1))
     (= E (and (not S3) N1))
     (= D (and (not V3) O1))
     (= C (and (not Y3) P1))
     (= B (and (not B4) Q1))
     (= 38 (select G1 H1)))
      )
      (funcNT3__sem G1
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
              I2
              J2
              K2
              L2
              M2
              N2
              O2
              P2
              Q2
              R2
              S2
              T2
              U2
              V2
              W2
              X2
              Y2
              Z2
              A3
              B3
              C3
              B1
              A1
              Z
              Y
              X
              W
              V
              U
              T)
    )
  )
(define-fun inst81 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 (Array Int Int)) (D1 Int) (E1 (Array Int Int)) (F1 Int) (G1 (Array Int Int)) (H1 Int) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) (Q2 Int) (R2 Int) (S2 Int) (T2 Int) (U2 Int) (V2 Int) (W2 Int) (X2 Int) (Y2 Int) (Z2 Int) (A3 Int) (B3 (Array Int Int)) (C3 Int) (D3 Bool) (E3 Int) (F3 Int) (G3 Bool) (H3 Int) (I3 Int) (J3 Bool) (K3 Int) (L3 Int) (M3 Bool) (N3 Int) (O3 Int) (P3 Bool) (Q3 Int) (R3 Int) (S3 Bool) (T3 Int) (U3 Int) (V3 Bool) (W3 Int) (X3 Int) (Y3 Bool) (Z3 Int) (A4 Int) (B4 Bool) (C4 Int) (D4 Int) ) Bool (=>
      (and
        (funcNT3__sem C1
              D1
              S
              R
              Q
              P
              O
              N
              M
              L
              K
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
              I2
              J2
              K2
              L2
              M2
              N2
              O2
              P2
              Q2
              R2
              S2
              T2
              U2
              V2
              W2
              X2
              Y2
              Z2
              A3
              E1
              F1
              E3
              H3
              K3
              N3
              Q3
              T3
              W3
              Z3
              C4)
        (funcNT1__sem E1
              F1
              J
              I
              H
              G
              F
              E
              D
              C
              B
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
              I2
              J2
              K2
              L2
              M2
              N2
              O2
              P2
              Q2
              R2
              S2
              T2
              U2
              V2
              W2
              X2
              Y2
              Z2
              A3
              B3
              C3
              F3
              I3
              L3
              O3
              R3
              U3
              X3
              A4
              D4)
        (funcNT2__sem G1
              A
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
              I2
              J2
              K2
              L2
              M2
              N2
              O2
              P2
              Q2
              R2
              S2
              T2
              U2
              V2
              W2
              X2
              Y2
              Z2
              A3
              C1
              D1
              D3
              G3
              J3
              M3
              P3
              S3
              V3
              Y3
              B4)
        (and (= B1 (ite D3 E3 F3))
     (= A1 (ite G3 H3 I3))
     (= Z (ite J3 K3 L3))
     (= Y (ite M3 N3 O3))
     (= X (ite P3 Q3 R3))
     (= W (ite S3 T3 U3))
     (= V (ite V3 W3 X3))
     (= U (ite Y3 Z3 A4))
     (= T (ite B4 C4 D4))
     (= A (+ 1 H1))
     (= S (and D3 I1))
     (= R (and G3 J1))
     (= Q (and J3 K1))
     (= P (and M3 L1))
     (= O (and P3 M1))
     (= N (and S3 N1))
     (= M (and V3 O1))
     (= L (and Y3 P1))
     (= K (and B4 Q1))
     (= J (and (not D3) I1))
     (= I (and (not G3) J1))
     (= H (and (not J3) K1))
     (= G (and (not M3) L1))
     (= F (and (not P3) M1))
     (= E (and (not S3) N1))
     (= D (and (not V3) O1))
     (= C (and (not Y3) P1))
     (= B (and (not B4) Q1))
     (= 4 (select G1 H1)))
      )
      (funcStart__sem G1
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
                I2
                J2
                K2
                L2
                M2
                N2
                O2
                P2
                Q2
                R2
                S2
                T2
                U2
                V2
                W2
                X2
                Y2
                Z2
                A3
                B3
                C3
                B1
                A1
                Z
                Y
                X
                W
                V
                U
                T)
    )
  )
(define-fun inst97 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K (Array Int Int)) (L Int) (M (Array Int Int)) (N Int) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 (Array Int Int)) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) (Q2 Int) (R2 Int) (S2 Int) (T2 Int) (U2 Int) (V2 Int) (W2 Int) (X2 Int) (Y2 Int) (Z2 Int) (A3 Int) ) Bool (=>
      (and
        (funcNT1__sem M
              A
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
              K
              L
              J2
              L2
              N2
              P2
              R2
              T2
              V2
              X2
              Z2)
        (funcNT1__sem K
              L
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
              I2
              K2
              M2
              O2
              Q2
              S2
              U2
              W2
              Y2
              A3)
        (and (= A (+ 1 N))
     (= F (<= R2 S2))
     (= G (<= P2 Q2))
     (= H (<= N2 O2))
     (= I (<= L2 M2))
     (= J (<= J2 K2))
     (= E (<= T2 U2))
     (= D (<= V2 W2))
     (= C (<= X2 Y2))
     (= B (<= Z2 A3))
     (= 35 (select M N)))
      )
      (funcNT2__sem M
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
              I2
              J
              I
              H
              G
              F
              E
              D
              C
              B)
    )
  )
(define-fun inst114 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 (Array Int Int)) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (v_49 Int) (v_50 Int) (v_51 Int) (v_52 Int) (v_53 Int) (v_54 Int) (v_55 Int) (v_56 Int) (v_57 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) N1))
     (= A M1)
     (= 26 (select A B))
     (= v_49 O1)
     (= v_50 P1)
     (= v_51 Q1)
     (= v_52 R1)
     (= v_53 S1)
     (= v_54 T1)
     (= v_55 U1)
     (= v_56 V1)
     (= v_57 W1))
      )
      (funcNT1__sem A
              B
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
              O1
              M
              N
              O
              P1
              P
              Q
              R
              Q1
              S
              T
              U
              R1
              V
              W
              X
              S1
              Y
              Z
              A1
              T1
              B1
              C1
              D1
              U1
              E1
              F1
              G1
              V1
              H1
              I1
              J1
              W1
              K1
              L1
              M1
              N1
              v_49
              v_50
              v_51
              v_52
              v_53
              v_54
              v_55
              v_56
              v_57)
    )
  )
(define-fun inst115 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 (Array Int Int)) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (v_49 Int) (v_50 Int) (v_51 Int) (v_52 Int) (v_53 Int) (v_54 Int) (v_55 Int) (v_56 Int) (v_57 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) N1))
     (= A M1)
     (= 25 (select A B))
     (= v_49 O1)
     (= v_50 P1)
     (= v_51 Q1)
     (= v_52 R1)
     (= v_53 S1)
     (= v_54 T1)
     (= v_55 U1)
     (= v_56 V1)
     (= v_57 W1))
      )
      (funcNT1__sem A
              B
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
              O1
              N
              O
              P
              P1
              Q
              R
              S
              Q1
              T
              U
              V
              R1
              W
              X
              Y
              S1
              Z
              A1
              B1
              T1
              C1
              D1
              E1
              U1
              F1
              G1
              H1
              V1
              I1
              J1
              K1
              W1
              L1
              M1
              N1
              v_49
              v_50
              v_51
              v_52
              v_53
              v_54
              v_55
              v_56
              v_57)
    )
  )
(define-fun inst116 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 (Array Int Int)) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (v_49 Int) (v_50 Int) (v_51 Int) (v_52 Int) (v_53 Int) (v_54 Int) (v_55 Int) (v_56 Int) (v_57 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) N1))
     (= A M1)
     (= 27 (select A B))
     (= v_49 O1)
     (= v_50 P1)
     (= v_51 Q1)
     (= v_52 R1)
     (= v_53 S1)
     (= v_54 T1)
     (= v_55 U1)
     (= v_56 V1)
     (= v_57 W1))
      )
      (funcNT1__sem A
              B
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
              O1
              O
              P
              Q
              P1
              R
              S
              T
              Q1
              U
              V
              W
              R1
              X
              Y
              Z
              S1
              A1
              B1
              C1
              T1
              D1
              E1
              F1
              U1
              G1
              H1
              I1
              V1
              J1
              K1
              L1
              W1
              M1
              N1
              v_49
              v_50
              v_51
              v_52
              v_53
              v_54
              v_55
              v_56
              v_57)
    )
  )
(define-fun inst117 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 (Array Int Int)) (W1 Int) (v_49 Int) (v_50 Int) (v_51 Int) (v_52 Int) (v_53 Int) (v_54 Int) (v_55 Int) (v_56 Int) (v_57 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) W1))
     (= A V1)
     (= 29 (select A B))
     (= 1 v_49)
     (= 1 v_50)
     (= 1 v_51)
     (= 1 v_52)
     (= 1 v_53)
     (= 1 v_54)
     (= 1 v_55)
     (= 1 v_56)
     (= 1 v_57))
      )
      (funcNT1__sem A
              B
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
              V1
              W1
              v_49
              v_50
              v_51
              v_52
              v_53
              v_54
              v_55
              v_56
              v_57)
    )
  )
(define-fun inst125 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D (Array Int Int)) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (v_32 Int) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Int) (v_43 Int) (v_44 Int) (v_45 Int) (v_46 Int) (v_47 Int) (v_48 Int) (v_49 Int) (v_50 Int) (v_51 Int) (v_52 Int) (v_53 Int) (v_54 Int) (v_55 Int) (v_56 Int) (v_57 Int) (v_58 Int) (v_59 Int) (v_60 Int) (v_61 Int) (v_62 Int) (v_63 Int) (v_64 Int) (v_65 Int) (v_66 Int) (v_67 Int) (v_68 Int) (v_69 Int) (v_70 Int) (v_71 Int) (v_72 Int) (v_73 Int) (v_74 Int) (v_75 Int) (v_76 Int) (v_77 Int) (v_78 Int) (v_79 Int) (v_80 Int) (v_81 Int) (v_82 Int) (v_83 Int) (v_84 Int) (v_85 Int) (v_86 Int) (v_87 Int) ) Bool (=>
      (and
        (funcmainStart__sem
  C
  v_32
  v_33
  v_34
  v_35
  v_36
  v_37
  v_38
  v_39
  v_40
  v_41
  v_42
  v_43
  v_44
  v_45
  v_46
  v_47
  v_48
  v_49
  v_50
  v_51
  v_52
  v_53
  v_54
  v_55
  v_56
  v_57
  v_58
  v_59
  v_60
  v_61
  v_62
  v_63
  v_64
  v_65
  v_66
  v_67
  v_68
  v_69
  v_70
  v_71
  v_72
  v_73
  v_74
  v_75
  v_76
  v_77
  D
  E
  v_78
  F
  G
  H
  v_79
  I
  J
  K
  v_80
  L
  M
  N
  v_81
  O
  P
  Q
  v_82
  R
  S
  T
  v_83
  U
  V
  W
  v_84
  X
  Y
  Z
  v_85
  A1
  B1
  C1
  v_86
  D1
  E1
  F1)
        (funcmainStart__syn A v_87 C B)
        (and (= 0 v_32)
     (= v_33 true)
     (= v_34 true)
     (= v_35 true)
     (= v_36 true)
     (= v_37 true)
     (= v_38 true)
     (= v_39 true)
     (= v_40 true)
     (= v_41 true)
     (= (- 889275714) v_42)
     (= 0 v_43)
     (= 0 v_44)
     (= 0 v_45)
     (= (- 889275714) v_46)
     (= 1 v_47)
     (= 0 v_48)
     (= 2 v_49)
     (= (- 889275714) v_50)
     (= (- 1) v_51)
     (= 1 v_52)
     (= 0 v_53)
     (= (- 889275714) v_54)
     (= 0 v_55)
     (= (- 1) v_56)
     (= (- 1) v_57)
     (= (- 889275714) v_58)
     (= 9 v_59)
     (= 0 v_60)
     (= 10 v_61)
     (= (- 889275714) v_62)
     (= 1 v_63)
     (= 0 v_64)
     (= 0 v_65)
     (= (- 889275714) v_66)
     (= 3 v_67)
     (= 1 v_68)
     (= 1 v_69)
     (= (- 889275714) v_70)
     (= (- 2) v_71)
     (= 0 v_72)
     (= (- 1) v_73)
     (= (- 889275714) v_74)
     (= 2 v_75)
     (= 2 v_76)
     (= (- 1) v_77)
     (= 0 v_78)
     (= 0 v_79)
     (= (- 1) v_80)
     (= (- 1) v_81)
     (= 10 v_82)
     (= 0 v_83)
     (= 1 v_84)
     (= (- 2) v_85)
     (= 2 v_86)
     (= 0 v_87))
      )
      realizable
    )
  )
(define-fun inst126 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst115 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 9 true true false true false true false false false (- 889275714) 0 0 (- 889275714) 1 2 (- 889275714) (- 1) 0 (- 889275714) 0 (- 1) (- 889275714) 9 10 (- 889275714) 1 0 (- 889275714) 3 1 (- 889275714) (- 2) (- 1) (- 889275714) 2 (- 1) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 10 0 0 1 (- 1) 0 0 1 0 2 0 0 1 (- 1) 0 0 1 0 2))
(assert (inst116 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 10 false false false false true false true false false (- 889275714) 0 0 (- 889275714) 1 0 (- 889275714) (- 1) 1 (- 889275714) 0 (- 1) (- 889275714) 9 0 (- 889275714) 1 0 (- 889275714) 3 1 (- 889275714) (- 2) 0 (- 889275714) 2 2 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 11 0 2 0 (- 1) 10 0 1 (- 1) (- 1) 0 2 0 (- 1) 10 0 1 (- 1) (- 1)))
(assert (inst114 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 7 true true false true true true true false false (- 889275714) 0 0 (- 889275714) 0 2 (- 889275714) 1 0 (- 889275714) (- 1) (- 1) (- 889275714) 0 10 (- 889275714) 0 0 (- 889275714) 1 1 (- 889275714) 0 (- 1) (- 889275714) 2 (- 1) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 8 0 1 (- 1) 0 9 1 3 (- 2) 2 0 1 (- 1) 0 9 1 3 (- 2) 2))
(assert (inst117 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 8 true true false true true true true false false (- 889275714) 0 0 0 (- 889275714) 1 0 2 (- 889275714) (- 1) 1 0 (- 889275714) 0 (- 1) (- 1) (- 889275714) 9 0 10 (- 889275714) 1 0 0 (- 889275714) 3 1 1 (- 889275714) (- 2) 0 (- 1) (- 889275714) 2 2 (- 1) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 9 1 1 1 1 1 1 1 1 1))
(assert (inst97 7 false true false true false true true true true (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 8 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 6 true true false true true true true false false (- 889275714) 0 0 0 (- 889275714) 1 0 2 (- 889275714) (- 1) 1 0 (- 889275714) 0 (- 1) (- 1) (- 889275714) 9 0 10 (- 889275714) 1 0 0 (- 889275714) 3 1 1 (- 889275714) (- 2) 0 (- 1) (- 889275714) 2 2 (- 1) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 9 0 1 1 1 (- 1) 1 0 1 9 1 1 1 3 1 (- 2) 1 2 1))
(assert (inst64 6 false false true false true false false false false false false false true false true false true true (- 1) 0 1 0 10 (- 1) 1 0 0 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 9 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 10 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 5 true true false true true true true false false (- 889275714) 0 0 0 (- 889275714) 1 0 2 (- 889275714) (- 1) 1 0 (- 889275714) 0 (- 1) (- 1) (- 889275714) 9 0 10 (- 889275714) 1 0 0 (- 889275714) 3 1 1 (- 889275714) (- 2) 0 (- 1) (- 889275714) 2 2 (- 1) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 11 true 0 0 true 0 2 true 1 0 true (- 1) (- 1) false 0 10 true 0 0 false 1 1 true 0 (- 1) false 2 (- 1)))
(assert (inst114 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 11 false false true false false false false true true (- 889275714) 0 0 (- 889275714) 0 2 (- 889275714) 1 0 (- 889275714) (- 1) (- 1) (- 889275714) 0 10 (- 889275714) 0 0 (- 889275714) 1 1 (- 889275714) 0 (- 1) (- 889275714) 2 (- 1) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 12 0 1 (- 1) 0 9 1 3 (- 2) 2 0 1 (- 1) 0 9 1 3 (- 2) 2))
(assert (inst115 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 3 true true true true true true true true true (- 889275714) 0 0 (- 889275714) 1 2 (- 889275714) (- 1) 0 (- 889275714) 0 (- 1) (- 889275714) 9 10 (- 889275714) 1 0 (- 889275714) 3 1 (- 889275714) (- 2) (- 1) (- 889275714) 2 (- 1) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 4 0 0 1 (- 1) 0 0 1 0 2 0 0 1 (- 1) 0 0 1 0 2))
(assert (inst116 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 4 true true true true true true true true true (- 889275714) 0 0 (- 889275714) 1 0 (- 889275714) (- 1) 1 (- 889275714) 0 (- 1) (- 889275714) 9 0 (- 889275714) 1 0 (- 889275714) 3 1 (- 889275714) (- 2) 0 (- 889275714) 2 2 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 5 0 2 0 (- 1) 10 0 1 (- 1) (- 1) 0 2 0 (- 1) 10 0 1 (- 1) (- 1)))
(assert (inst97 3 false false true true true true false true true (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 4 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 2 true true true true true true true true true (- 889275714) 0 0 0 (- 889275714) 1 0 2 (- 889275714) (- 1) 1 0 (- 889275714) 0 (- 1) (- 1) (- 889275714) 9 0 10 (- 889275714) 1 0 0 (- 889275714) 3 1 1 (- 889275714) (- 2) 0 (- 1) (- 889275714) 2 2 (- 1) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 5 0 0 0 2 1 0 (- 1) (- 1) 0 10 0 0 1 1 0 (- 1) 2 (- 1)))
(assert (inst81 2 true true false false false false true false false false false true true true true false true true 2 (- 2) 1 0 10 (- 1) (- 1) 0 0 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 5 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 11 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 1 true true true true true true true true true (- 889275714) 0 0 0 (- 889275714) 1 0 2 (- 889275714) (- 1) 1 0 (- 889275714) 0 (- 1) (- 1) (- 889275714) 9 0 10 (- 889275714) 1 0 0 (- 889275714) 3 1 1 (- 889275714) (- 2) 0 (- 1) (- 889275714) 2 2 (- 1) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 12 true 0 0 true 0 1 false 1 (- 1) true (- 1) 0 true 10 9 true 0 1 true 1 3 false 0 (- 2) false (- 1) 2))
(assert (inst63 1 2 (- 2) 1 0 10 (- 1) (- 1) 0 0 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 0 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 12 true 0 (- 889275714) 0 0 0 true 0 (- 889275714) 1 0 2 true (- 1) (- 889275714) (- 1) 1 0 true (- 1) (- 889275714) 0 (- 1) (- 1) true 10 (- 889275714) 9 0 10 true 0 (- 889275714) 1 0 0 true 1 (- 889275714) 3 1 1 true (- 2) (- 889275714) (- 2) 0 (- 1) true 2 (- 889275714) 2 2 (- 1) 0 0 0 1 0 2 (- 1) 1 0 0 (- 1) (- 1) 9 0 10 1 0 0 3 1 1 (- 2) 0 (- 1) 2 2 (- 1)))
(assert (inst52 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 12))
(assert (inst54 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5))
(assert (inst53 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4))
(assert (inst35 3 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5))
(assert (inst54 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11))
(assert (inst55 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9))
(assert (inst52 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8))
(assert (inst35 7 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9))
(assert (inst53 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10))
(assert (inst2 6 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11))
(assert (inst19 2 (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 (store ((as const (Array Int Int)) 0) 0 0) 1 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 12))
(assert (inst1 1 (store ((as const (Array Int Int)) 0) 0 0) ((as const (Array Int Int)) 0) 0 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 12))
(assert (inst125 ((as const (Array Int Int)) 0) 12 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 4) 2 35) 3 25) 4 27) 5 38) 6 35) 7 26) 8 29) 9 25) 10 27) 11 26) 12 0 0 0 1 0 2 (- 1) 1 0 0 (- 1) (- 1) 9 0 10 1 0 0 3 1 1 (- 2) 0 (- 1) 2 2 (- 1) 0 true true true true true true true true true (- 889275714) 0 0 0 (- 889275714) 1 0 2 (- 889275714) (- 1) 1 0 (- 889275714) 0 (- 1) (- 1) (- 889275714) 9 0 10 (- 889275714) 1 0 0 (- 889275714) 3 1 1 (- 889275714) (- 2) 0 (- 1) (- 889275714) 2 2 (- 1) 0 0 (- 1) (- 1) 10 0 1 (- 2) 2 0))
(assert (inst126 false))
(check-sat)
