(set-logic ALL)


(declare-fun |funcNT4__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT3__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT1__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcmainStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT8__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT5__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT7__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Int) (O (Array Int Int)) (P Int) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 Bool) (Y1 Bool) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) (J2 Bool) (K2 Bool) (L2 Bool) (M2 Bool) (N2 Bool) (O2 Bool) (P2 Bool) (Q2 Bool) (R2 Bool) (S2 Bool) (v_71 Bool) (v_72 Bool) (v_73 Bool) (v_74 Bool) (v_75 Bool) (v_76 Bool) (v_77 Bool) (v_78 Bool) (v_79 Bool) (v_80 Bool) (v_81 Bool) (v_82 Bool) (v_83 Bool) (v_84 Bool) (v_85 Bool) (v_86 Bool) (v_87 Bool) (v_88 Bool) (v_89 Bool) (v_90 Bool) (v_91 Bool) (v_92 Bool) (v_93 Bool) (v_94 Bool) (v_95 Bool) (v_96 Bool) (v_97 Bool) (v_98 Bool) (v_99 Bool) (v_100 Bool) ) Bool (=>
      (and
        (funcStart__syn B
                A
                S
                D1
                O1
                Z1
                K2
                R
                U
                V
                W
                X
                Y
                Z
                A1
                C1
                F1
                G1
                H1
                I1
                J1
                K1
                L1
                N1
                Q1
                R1
                S1
                T1
                U1
                V1
                W1
                Y1
                B2
                C2
                D2
                E2
                F2
                G2
                H2
                J2
                M2
                N2
                O2
                P2
                Q2
                R2
                S2
                O
                P
                Q
                T
                B1
                E1
                M1
                P1
                X1
                A2
                I2
                L2)
        (and (= B (store M N 0))
     (= C (ite K2 L2 M2))
     (= D (ite K2 I2 J2))
     (= E (ite Z1 A2 B2))
     (= F (ite Z1 X1 Y1))
     (= G (ite O1 P1 Q1))
     (= H (ite O1 M1 N1))
     (= I (ite D1 E1 F1))
     (= J (ite D1 B1 C1))
     (= K (ite S T U))
     (= L (ite S Q R))
     (= A (+ 1 N))
     (= v_71 V)
     (= v_72 W)
     (= v_73 X)
     (= v_74 Y)
     (= v_75 Z)
     (= v_76 A1)
     (= v_77 G1)
     (= v_78 H1)
     (= v_79 I1)
     (= v_80 J1)
     (= v_81 K1)
     (= v_82 L1)
     (= v_83 R1)
     (= v_84 S1)
     (= v_85 T1)
     (= v_86 U1)
     (= v_87 V1)
     (= v_88 W1)
     (= v_89 C2)
     (= v_90 D2)
     (= v_91 E2)
     (= v_92 F2)
     (= v_93 G2)
     (= v_94 H2)
     (= v_95 N2)
     (= v_96 O2)
     (= v_97 P2)
     (= v_98 Q2)
     (= v_99 R2)
     (= v_100 S2))
      )
      (funcmainStart__syn
  M
  N
  S
  D1
  O1
  Z1
  K2
  R
  U
  V
  W
  X
  Y
  Z
  A1
  C1
  F1
  G1
  H1
  I1
  J1
  K1
  L1
  N1
  Q1
  R1
  S1
  T1
  U1
  V1
  W1
  Y1
  B2
  C2
  D2
  E2
  F2
  G2
  H2
  J2
  M2
  N2
  O2
  P2
  Q2
  R2
  S2
  O
  P
  L
  K
  v_71
  v_72
  v_73
  v_74
  v_75
  v_76
  J
  I
  v_77
  v_78
  v_79
  v_80
  v_81
  v_82
  H
  G
  v_83
  v_84
  v_85
  v_86
  v_87
  v_88
  F
  E
  v_89
  v_90
  v_91
  v_92
  v_93
  v_94
  D
  C
  v_95
  v_96
  v_97
  v_98
  v_99
  v_100)
    )
  )
(define-fun inst4 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Int) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y (Array Int Int)) (Z Int) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 Bool) (Y1 Bool) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) (J2 Bool) (K2 Bool) (L2 Bool) (M2 Bool) (N2 Bool) (O2 Bool) (P2 Bool) (Q2 Bool) (R2 Bool) (S2 Bool) (T2 (Array Int Int)) (U2 Int) (v_73 Bool) (v_74 Bool) (v_75 Bool) (v_76 Bool) (v_77 Bool) (v_78 Bool) (v_79 Bool) (v_80 Bool) (v_81 Bool) (v_82 Bool) ) Bool (=>
      (and
        (funcNT1__syn M
              N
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
              O
              P
              Q
              R
              S
              T
              U
              V
              W
              X)
        (funcNT1__syn B
              A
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
              M
              N
              C
              D
              E
              F
              G
              H
              I
              J
              K
              L)
        (and (= B (store Y Z 16))
     (= A (+ 1 Z))
     (= v_73 true)
     (= v_74 true)
     (= v_75 true)
     (= v_76 true)
     (= v_77 true)
     (= v_78 true)
     (= v_79 true)
     (= v_80 true)
     (= v_81 true)
     (= v_82 true))
      )
      (funcNT3__syn Y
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
              v_73
              v_74
              v_75
              v_76
              v_77
              v_78
              v_79
              v_80
              v_81
              v_82)
    )
  )
(define-fun inst9 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 (Array Int Int)) (Y1 Int) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) ) Bool (=>
      (and
        (funcNT3__syn B
              A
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
        (and (= B (store C D 4)) (= A (+ 1 D)))
      )
      (funcStart__syn C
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
(define-fun inst13 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 (Array Int Int)) (W1 Int) (v_49 Bool) (v_50 Bool) (v_51 Bool) (v_52 Bool) (v_53 Bool) (v_54 Bool) (v_55 Bool) (v_56 Bool) (v_57 Bool) (v_58 Bool) ) Bool (=>
      (and
        (and (= (store A B 11) V1)
     (= B (+ (- 1) W1))
     (= v_49 false)
     (= v_50 false)
     (= v_51 false)
     (= v_52 false)
     (= v_53 false)
     (= v_54 false)
     (= v_55 false)
     (= v_56 false)
     (= v_57 false)
     (= v_58 false))
      )
      (funcNT1__syn A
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
              v_57
              v_58)
    )
  )
(define-fun inst15 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 (Array Int Int)) (M1 Int) (N1 Bool) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (v_49 Bool) (v_50 Bool) (v_51 Bool) (v_52 Bool) (v_53 Bool) (v_54 Bool) (v_55 Bool) (v_56 Bool) (v_57 Bool) (v_58 Bool) ) Bool (=>
      (and
        (and (= (store A B 7) L1)
     (= B (+ (- 1) M1))
     (= v_49 N1)
     (= v_50 O1)
     (= v_51 P1)
     (= v_52 Q1)
     (= v_53 R1)
     (= v_54 S1)
     (= v_55 T1)
     (= v_56 U1)
     (= v_57 V1)
     (= v_58 W1))
      )
      (funcNT1__syn A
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
              N1
              O1
              L
              M
              N
              O
              P
              Q
              P1
              Q1
              R
              S
              T
              U
              V
              W
              R1
              S1
              X
              Y
              Z
              A1
              B1
              C1
              T1
              U1
              D1
              E1
              F1
              G1
              H1
              I1
              V1
              W1
              J1
              K1
              L1
              M1
              v_49
              v_50
              v_51
              v_52
              v_53
              v_54
              v_55
              v_56
              v_57
              v_58)
    )
  )
(define-fun inst26 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V (Array Int Int)) (W Int) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 Bool) (Y1 Bool) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) (J2 Bool) (K2 Bool) (L2 Bool) (M2 Bool) (N2 Bool) (O2 Bool) (P2 Bool) (Q2 Bool) (R2 Bool) (S2 Bool) (T2 Bool) (U2 Bool) (V2 Bool) (W2 Bool) (X2 Bool) (Y2 Bool) (Z2 Bool) (v_78 Int) (v_79 Bool) (v_80 Bool) (v_81 Bool) (v_82 Bool) (v_83 Bool) (v_84 Bool) (v_85 Bool) (v_86 Bool) (v_87 Bool) (v_88 Bool) (v_89 Bool) (v_90 Bool) (v_91 Bool) (v_92 Bool) (v_93 Bool) (v_94 Bool) (v_95 Bool) (v_96 Bool) (v_97 Bool) (v_98 Bool) (v_99 Bool) (v_100 Bool) (v_101 Bool) (v_102 Bool) (v_103 Bool) (v_104 Bool) (v_105 Bool) (v_106 Bool) (v_107 Bool) (v_108 Bool) (v_109 Bool) (v_110 Bool) (v_111 Bool) (v_112 Bool) (v_113 Bool) (v_114 Bool) (v_115 Bool) (v_116 Bool) (v_117 Bool) (v_118 Bool) (v_119 Bool) (v_120 Bool) (v_121 Bool) (v_122 Bool) (v_123 Bool) ) Bool (=>
      (and
        (funcmainStart__syn
  U
  v_78
  v_79
  v_80
  v_81
  v_82
  v_83
  v_84
  v_85
  v_86
  v_87
  v_88
  v_89
  v_90
  v_91
  v_92
  v_93
  v_94
  v_95
  v_96
  v_97
  v_98
  v_99
  v_100
  v_101
  v_102
  v_103
  v_104
  v_105
  v_106
  v_107
  v_108
  v_109
  v_110
  v_111
  v_112
  v_113
  v_114
  v_115
  v_116
  v_117
  v_118
  v_119
  v_120
  v_121
  v_122
  v_123
  V
  W
  T
  Y
  S
  B1
  R
  E1
  Q
  H1
  P
  J1
  O
  M1
  N
  P1
  M
  S1
  L
  U1
  K
  X1
  J
  A2
  I
  D2
  H
  F2
  G
  I2
  F
  L2
  E
  O2
  D
  Q2
  C
  T2
  B
  W2
  A
  Z2)
        (and (= 0 v_78)
     (= v_79 true)
     (= v_80 true)
     (= v_81 true)
     (= v_82 true)
     (= v_83 true)
     (= v_84 true)
     (= v_85 false)
     (= v_86 false)
     (= v_87 false)
     (= v_88 true)
     (= v_89 false)
     (= v_90 true)
     (= v_91 false)
     (= v_92 true)
     (= v_93 false)
     (= v_94 false)
     (= v_95 false)
     (= v_96 false)
     (= v_97 false)
     (= v_98 true)
     (= v_99 false)
     (= v_100 true)
     (= v_101 false)
     (= v_102 false)
     (= v_103 false)
     (= v_104 true)
     (= v_105 false)
     (= v_106 false)
     (= v_107 false)
     (= v_108 true)
     (= v_109 false)
     (= v_110 true)
     (= v_111 false)
     (= v_112 true)
     (= v_113 false)
     (= v_114 true)
     (= v_115 false)
     (= v_116 true)
     (= v_117 false)
     (= v_118 false)
     (= v_119 false)
     (= v_120 true)
     (= v_121 false)
     (= v_122 false)
     (= v_123 false)
     (= B (ite W2 U2 V2))
     (= C (ite T2 R2 S2))
     (= D (or (not Q2) P2))
     (= E (ite O2 M2 N2))
     (= F (ite L2 J2 K2))
     (= G (ite I2 G2 H2))
     (= H (or (not F2) E2))
     (= I (ite D2 B2 C2))
     (= J (ite A2 Y1 Z1))
     (= K (ite X1 V1 W1))
     (= L (and U1 T1))
     (= M (ite S1 Q1 R1))
     (= N (ite P1 N1 O1))
     (= O (ite M1 K1 L1))
     (= P (or (not J1) I1))
     (= Q (ite H1 F1 G1))
     (= R (ite E1 C1 D1))
     (= S (ite B1 Z A1))
     (= T (or (not Y) X))
     (= A (ite Z2 X2 Y2)))
      )
      realizable
    )
  )
(define-fun inst27 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst15 (store (store (store (store ((as const (Array Int Int)) 12) 2 16) 1 4) 0 0) 3 11) 4 true true true true true true false false false true false true false false false true false true false false false false false true false true false true false true false false false false false (store (store (store (store (store ((as const (Array Int Int)) 12) 4 7) 2 16) 1 4) 0 0) 3 11) 5 true false false false true false true false true false true false false false true false true false true false))
(assert (inst13 (store (store (store ((as const (Array Int Int)) 12) 2 16) 1 4) 0 0) 3 true true true true true true false false false true false true false true false false false false false true false true false false false true false false false true false true false true false true false true false false false true false false false (store (store (store (store ((as const (Array Int Int)) 12) 2 16) 1 4) 0 0) 3 11) 4 false false false false false false false false false false))
(assert (inst4 3 (store (store (store ((as const (Array Int Int)) 12) 1 4) 0 0) 2 16) false false false false false false false false false false (store (store (store (store ((as const (Array Int Int)) 12) 2 16) 1 4) 0 0) 3 11) 4 true false false false true false true false true false (store (store ((as const (Array Int Int)) 12) 1 4) 0 0) 2 true true true true true true false false false true false true false true false false false false false true false true false false false true false false false true false true false true false true false true false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 12) 4 7) 2 16) 1 4) 0 0) 3 11) 5 true true true true true true true true true true))
(assert (inst9 2 (store (store ((as const (Array Int Int)) 12) 1 4) 0 0) (store ((as const (Array Int Int)) 12) 0 0) 1 true true true true true true false false false true false true false true false false false false false true false true false false false true false false false true false true false true false true false true false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 12) 4 7) 2 16) 1 4) 0 0) 3 11) 5 true true true true true true true true true true))
(assert (inst1 1 (store ((as const (Array Int Int)) 12) 0 0) true true true true true true true true true true ((as const (Array Int Int)) 12) 0 (store (store (store (store (store ((as const (Array Int Int)) 12) 4 7) 2 16) 1 4) 0 0) 3 11) 5 true true true true false false false true false true false true true true true false false false false false true false true true true true false false false true false false false true true true true false true false true false true false true true true true false false false true false false false false false true false true false false false false false true false false false true false false false true false true false true false false false true false false false))
(assert (inst26 false true false true true true true true false true false true true false false true true true false true ((as const (Array Int Int)) 12) (store (store (store (store (store ((as const (Array Int Int)) 12) 4 7) 2 16) 1 4) 0 0) 3 11) 5 true true false false false false true false false true false true true false false false false false false false true false true true false false false false true false false false false true true false true false false true false false true false true true false false false false true false false false false 0 true true true true true true false false false true false true false true false false false false false true false true false false false true false false false true false true false true false true false true false false false true false false false))
(assert (inst27 false))
(check-sat)
