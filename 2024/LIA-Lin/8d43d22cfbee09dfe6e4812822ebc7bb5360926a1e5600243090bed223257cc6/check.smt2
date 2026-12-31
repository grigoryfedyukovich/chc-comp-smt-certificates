(set-logic ALL)


(declare-fun |inv_main377| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main108| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main239| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main466| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main3| ( Int ) Bool)
(declare-fun |inv_main256| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main193| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main267| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main114| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main199| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main235| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main449| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) ) Bool (=>
      (and
        true
      )
      (inv_main3 A)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) ) Bool (=>
      (and
        (inv_main239 H
             H2
             D1
             H1
             V1
             R1
             F2
             C
             I
             I2
             G
             Y
             W1
             Q1
             P1
             X
             M2
             B1
             E
             K2
             J2
             U1
             E1
             W
             N1
             M
             K1
             Y1
             L
             M1
             V
             A1
             O1
             C2
             B2
             P
             G1
             A
             T1
             O
             F1
             J
             U
             I1
             L1
             B
             D
             T
             E2
             K
             A2
             Z1
             C1
             Q
             N
             L2
             D2
             R
             G2
             X1
             S1
             J1
             F
             N2
             S)
        (and (= G Y) (= O2 4384) (<= 0 L2) (<= 0 G1) (<= 0 P) (not (<= O 0)) (= Z 0))
      )
      (inv_main193 H
             H2
             D1
             H1
             O2
             R1
             F2
             C
             I
             Z
             G
             Y
             W1
             Q1
             P1
             X
             M2
             B1
             E
             K2
             J2
             U1
             E1
             W
             N1
             M
             K1
             Y1
             L
             M1
             V
             A1
             O1
             C2
             B2
             P
             G1
             A
             T1
             O
             F1
             J
             U
             I1
             L1
             B
             D
             T
             E2
             K
             A2
             Z1
             C1
             Q
             N
             L2
             D2
             R
             G2
             X1
             S1
             J1
             F
             N2
             S)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) ) Bool (=>
      (and
        (inv_main256 T1
             Y1
             I2
             Z1
             R1
             X
             K1
             M2
             K2
             K
             D1
             Y
             H2
             A
             J2
             O1
             T
             W1
             D2
             F
             I
             V
             S1
             G1
             B
             P1
             A1
             Z
             C2
             E2
             H
             J
             W
             N1
             B2
             G2
             O2
             B1
             P
             O
             F2
             E
             C
             U1
             F1
             H1
             N
             U
             Q1
             V1
             X1
             R
             E1
             A2
             L
             C1
             M1
             I1
             N2
             Q
             J1
             S
             M
             L1
             D)
        (and (= H2 0) (= G 4400) (<= 0 G2) (<= 0 C1) (<= 0 O2) (not (<= O 0)) (= L2 0))
      )
      (inv_main193 T1
             Y1
             I2
             Z1
             G
             X
             K1
             M2
             K2
             L2
             D1
             Y
             H2
             A
             J2
             O1
             T
             W1
             D2
             F
             I
             V
             S1
             G1
             B
             P1
             A1
             Z
             C2
             E2
             H
             J
             W
             N1
             B2
             G2
             O2
             B1
             P
             O
             F2
             E
             C
             U1
             F1
             H1
             N
             U
             Q1
             V1
             X1
             R
             E1
             A2
             L
             C1
             M1
             I1
             N2
             Q
             J1
             S
             M
             L1
             D)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) (Q2 Int) (v_69 Int) ) Bool (=>
      (and
        (inv_main267 N2
             O
             B1
             M2
             H2
             Y
             N
             T1
             J1
             T
             I2
             D
             U1
             K2
             G2
             A
             A2
             B
             O1
             Z
             Y1
             P2
             S1
             M
             G
             N1
             W1
             F
             J2
             A1
             C2
             M1
             R
             V1
             B2
             L2
             L
             Q1
             R1
             O2
             H
             K
             F2
             P1
             I
             E1
             H1
             G1
             P
             Z1
             E2
             S
             C
             V
             D2
             I1
             J
             K1
             F1
             E
             Q2
             L1
             W
             X1
             D1)
        (and (= X 0)
     (= V 2)
     (= U 3)
     (= Q 4416)
     (<= 0 L2)
     (<= 0 I1)
     (<= 0 L)
     (not (<= C1 0))
     (= A1 256)
     (= v_69 A1))
      )
      (inv_main193 N2
             O
             B1
             M2
             Q
             Y
             N
             T1
             J1
             X
             I2
             D
             U1
             K2
             G2
             A
             A2
             B
             O1
             Z
             Y1
             P2
             S1
             M
             G
             N1
             W1
             F
             J2
             A1
             C2
             M1
             R
             V1
             B2
             L2
             L
             Q1
             R1
             C1
             H
             K
             F2
             P1
             I
             E1
             H1
             G1
             P
             Z1
             E2
             S
             C
             U
             D2
             v_69
             J
             K1
             F1
             E
             Q2
             L1
             W
             X1
             D1)
    )
  )
(define-fun inst36 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) (Q2 Int) (R2 Int) (S2 Int) ) Bool (=>
      (and
        (inv_main199 P1
             W1
             M1
             V1
             D2
             F1
             S1
             B
             J2
             N
             A1
             P2
             F
             Z1
             Q
             F2
             E1
             E
             B2
             D1
             C2
             G
             L
             A2
             C1
             S2
             M2
             C
             D
             T1
             N2
             K1
             Y1
             L2
             J1
             K
             S
             Y
             G1
             R1
             T
             M
             B1
             H
             I
             L1
             A
             X1
             X
             O1
             U1
             E2
             P
             Q1
             J
             H1
             W
             O2
             N1
             R
             I1
             K2
             Z
             R2
             I2)
        (and (= Q2 4368)
     (= H2 4096)
     (= G2 (+ (- 65280) B))
     (not (= X1 0))
     (= G1 0)
     (not (= X 0))
     (= V 0)
     (= U (+ 1 D1))
     (not (= Q 0))
     (= O 0)
     (<= 0 H1)
     (<= 0 S)
     (<= 0 K)
     (= B 66048))
      )
      (inv_main193 P1
             W1
             M1
             V1
             Q2
             F1
             O
             B
             H2
             V
             A1
             P2
             F
             Z1
             Q
             F2
             E1
             E
             B2
             U
             C2
             G
             L
             A2
             C1
             S2
             M2
             C
             D
             T1
             N2
             K1
             Y1
             L2
             J1
             K
             S
             Y
             G1
             R1
             T
             M
             B1
             H
             I
             L1
             A
             X1
             X
             O1
             U1
             E2
             P
             Q1
             G2
             H1
             W
             O2
             N1
             R
             I1
             K2
             Z
             R2
             I2)
    )
  )
(define-fun inst38 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) (Q2 Int) ) Bool (=>
      (and
        (inv_main114 J
             F1
             E1
             N
             O1
             L2
             U
             M2
             J2
             P1
             S
             K1
             V1
             Y
             P2
             D1
             K2
             E2
             L
             I1
             K
             N2
             R
             G
             Q2
             R1
             A2
             D
             W
             G2
             E
             Z1
             N1
             O
             C
             V
             H1
             H
             T
             X1
             C1
             B
             G1
             S1
             M
             B1
             B2
             Q
             Y1
             P
             A1
             F
             H2
             J1
             Q1
             I2
             A
             W1
             M1
             D2
             I
             Z
             L1
             T1
             U1)
        (and (= C2 4)
     (not (= O1 12292))
     (not (= O1 16384))
     (not (= O1 4096))
     (not (= O1 20480))
     (not (= O1 4099))
     (not (= O1 4368))
     (not (= O1 4369))
     (not (= O1 4384))
     (not (= O1 4385))
     (not (= O1 4400))
     (not (= O1 4401))
     (= O1 4416)
     (= J1 3)
     (= X 0)
     (not (= P 0))
     (<= 0 I2)
     (<= 0 H1)
     (<= 0 V)
     (not (<= O2 0))
     (= F2 4432))
      )
      (inv_main193 J
             F1
             E1
             N
             F2
             L2
             U
             M2
             J2
             X
             S
             K1
             V1
             Y
             P2
             D1
             K2
             E2
             L
             I1
             K
             N2
             R
             G
             Q2
             R1
             A2
             D
             W
             G2
             E
             Z1
             N1
             O
             C
             V
             H1
             H
             T
             O2
             C1
             O1
             G1
             S1
             M
             B1
             B2
             Q
             Y1
             P
             A1
             F
             H2
             C2
             Q1
             I2
             A
             W1
             M1
             D2
             I
             Z
             L1
             T1
             U1)
    )
  )
(define-fun inst50 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) ) Bool (=>
      (and
        (inv_main114 L2
             Q1
             G1
             S1
             V
             C
             P2
             G2
             O1
             H1
             R
             L1
             M2
             K
             A2
             X1
             P1
             N1
             I
             M
             I2
             P
             J
             S
             H
             Z1
             D
             X
             Q
             I1
             O2
             T
             C1
             W1
             E1
             B
             A
             F1
             F2
             W
             N
             U
             R1
             V1
             J2
             T1
             O
             F
             N2
             K1
             H2
             L
             Z
             B1
             U1
             M1
             C2
             Y
             G
             B2
             E2
             A1
             Y1
             D1
             E)
        (and (= D2 1)
     (= J1 (+ 1 I))
     (= V 12292)
     (<= 0 M1)
     (<= 0 B)
     (<= 0 A)
     (= K2 4096))
      )
      (inv_main199 L2
             Q1
             G1
             S1
             K2
             D2
             P2
             G2
             O1
             H1
             R
             L1
             M2
             K
             A2
             X1
             P1
             N1
             J1
             M
             I2
             P
             J
             S
             H
             Z1
             D
             X
             Q
             I1
             O2
             T
             C1
             W1
             E1
             B
             A
             F1
             F2
             W
             N
             V
             R1
             V1
             J2
             T1
             O
             F
             N2
             K1
             H2
             L
             Z
             B1
             U1
             M1
             C2
             Y
             G
             B2
             E2
             A1
             Y1
             D1
             E)
    )
  )
(define-fun inst53 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) ) Bool (=>
      (and
        (inv_main3 Y1)
        (and (= F2 0)
     (= C2 1)
     (= P1 12292)
     (= L1 12292)
     (= E1 0)
     (= V 0)
     (= L (- 1))
     (= H 0)
     (= F 0)
     (= C 0)
     (<= 0 L2)
     (<= 0 Q1)
     (<= 0 U)
     (= J2 12292))
      )
      (inv_main108 P1
             L1
             C
             S
             J2
             N1
             V1
             M1
             P
             K2
             X1
             N2
             B
             N
             C2
             O2
             F1
             F
             T
             Z
             R
             R1
             J
             W
             G
             U1
             I2
             A2
             K1
             D2
             D
             B2
             M
             K
             M2
             E
             U
             G1
             V
             L
             Q
             W1
             F2
             E1
             C1
             S1
             O
             B1
             Z1
             H2
             A1
             Y
             O1
             H
             A
             L2
             H1
             X
             G2
             I1
             T1
             J1
             D1
             E2
             I)
    )
  )
(define-fun inst54 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) ) Bool (=>
      (and
        (inv_main108 M1
             Y1
             A2
             F1
             T1
             J2
             B1
             D1
             V1
             B
             V
             Q
             K
             E1
             F2
             H1
             L
             R
             D
             U
             A1
             L2
             T
             L1
             N2
             K2
             G2
             C1
             Z1
             I1
             F
             N
             X
             N1
             E2
             K1
             U1
             I
             I2
             H2
             W
             J
             D2
             A
             C2
             S1
             G
             Y
             M
             M2
             X1
             E
             J1
             S
             Z
             O
             P1
             Q1
             P
             W1
             G1
             H
             C
             R1
             O1)
        (and (= B2 (+ 1 F1)) (<= 0 U1) (<= 0 K1) (<= 0 O) (= C2 12288))
      )
      (inv_main114 M1
             Y1
             A2
             B2
             T1
             J2
             B1
             D1
             V1
             B
             V
             Q
             K
             E1
             F2
             H1
             L
             R
             D
             U
             A1
             L2
             T
             L1
             N2
             K2
             G2
             C1
             Z1
             I1
             F
             N
             X
             N1
             E2
             K1
             U1
             I
             I2
             H2
             W
             J
             D2
             A
             C2
             S1
             G
             Y
             M
             M2
             X1
             E
             J1
             S
             Z
             O
             P1
             Q1
             P
             W1
             G1
             H
             C
             R1
             O1)
    )
  )
(define-fun inst59 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) ) Bool (=>
      (and
        (inv_main449 R1
             F2
             R
             A1
             X1
             G
             E
             N
             C
             T1
             L2
             B1
             G1
             V1
             Q
             N1
             K2
             Z
             A2
             O1
             W1
             B
             S
             E1
             F
             P
             F1
             H1
             J
             K1
             T
             U
             I2
             P1
             O
             B2
             H2
             J2
             D
             D1
             Z1
             X
             W
             M1
             C1
             U1
             J1
             S1
             G2
             M2
             M
             I
             I1
             N2
             E2
             L1
             A
             H
             Q1
             Y
             D2
             V
             Y1
             L
             C2)
        (and (= D 0) (<= 0 H2) (<= 0 B2) (<= 0 L1) (= K 0))
      )
      (inv_main114 R1
             F2
             R
             A1
             X1
             G
             E
             N
             C
             T1
             L2
             B1
             G1
             V1
             Q
             N1
             K2
             Z
             A2
             O1
             W1
             B
             S
             E1
             F
             P
             F1
             H1
             J
             K1
             T
             U
             I2
             P1
             O
             B2
             H2
             J2
             D
             D1
             Z1
             X
             K
             M1
             C1
             U1
             J1
             S1
             G2
             M2
             M
             I
             I1
             N2
             E2
             L1
             A
             H
             Q1
             Y
             D2
             V
             Y1
             L
             C2)
    )
  )
(define-fun inst62 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (v_67 Int) ) Bool (=>
      (and
        (inv_main114 U
             W
             X1
             K
             I1
             T
             G2
             Y1
             I2
             E2
             N2
             D
             F1
             E1
             Q
             V1
             L1
             D1
             P1
             B2
             S1
             J1
             S
             I
             C1
             D2
             K2
             Z
             A2
             F2
             M1
             H
             M
             C2
             B1
             A
             R
             C
             P
             E
             W1
             Q1
             H2
             G
             M2
             O
             Y
             O2
             V
             U1
             N
             K1
             F
             H1
             Z1
             J
             L2
             R1
             J2
             B
             T1
             X
             A1
             G1
             L)
        (and (not (= I1 12292))
     (not (= I1 16384))
     (not (= I1 4096))
     (not (= I1 20480))
     (not (= I1 4099))
     (not (= I1 4368))
     (not (= I1 4369))
     (= I1 4384)
     (= H1 1)
     (<= 0 R)
     (<= 0 J)
     (<= 0 A)
     (= O1 2)
     (= v_67 I1))
      )
      (inv_main256 U
             W
             X1
             K
             I1
             T
             G2
             Y1
             I2
             E2
             N2
             D
             F1
             E1
             Q
             V1
             L1
             D1
             P1
             B2
             S1
             J1
             S
             I
             C1
             D2
             K2
             Z
             A2
             F2
             M1
             H
             M
             C2
             B1
             A
             R
             C
             P
             N1
             W1
             v_67
             H2
             G
             M2
             O
             Y
             O2
             V
             U1
             N
             K1
             F
             O1
             Z1
             J
             L2
             R1
             J2
             B
             T1
             X
             A1
             G1
             L)
    )
  )
(define-fun inst66 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (v_65 Int) ) Bool (=>
      (and
        (inv_main114 G1
             U
             J2
             E
             H2
             D1
             B
             T
             F2
             P
             A2
             X1
             D2
             Y1
             D
             S
             F
             C
             R1
             V
             E1
             Z
             Z1
             K
             F1
             K2
             V1
             E2
             O1
             U1
             B1
             K1
             M1
             L1
             G
             M
             G2
             L2
             C2
             X
             C1
             Y
             B2
             I
             R
             M2
             A1
             O
             N1
             H
             A
             W1
             P1
             J
             N
             Q
             L
             J1
             I1
             S1
             Q1
             H1
             W
             T1
             I2)
        (and (not (= H2 16384))
     (not (= H2 4096))
     (not (= H2 20480))
     (not (= H2 4099))
     (not (= H2 4368))
     (not (= H2 4369))
     (not (= H2 4384))
     (not (= H2 4385))
     (= H2 4400)
     (<= 0 G2)
     (<= 0 Q)
     (<= 0 M)
     (not (= H2 12292))
     (= v_65 H2))
      )
      (inv_main267 G1
             U
             J2
             E
             H2
             D1
             B
             T
             F2
             P
             A2
             X1
             D2
             Y1
             D
             S
             F
             C
             R1
             V
             E1
             Z
             Z1
             K
             F1
             K2
             V1
             E2
             O1
             U1
             B1
             K1
             M1
             L1
             G
             M
             G2
             L2
             C2
             X
             C1
             v_65
             B2
             I
             R
             M2
             A1
             O
             N1
             H
             A
             W1
             P1
             J
             N
             Q
             L
             J1
             I1
             S1
             Q1
             H1
             W
             T1
             I2)
    )
  )
(define-fun inst71 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) ) Bool (=>
      (and
        (inv_main193 A
             E1
             V1
             B1
             O1
             D1
             A1
             F
             Z1
             P
             O
             Y1
             F1
             L2
             D2
             C2
             X1
             E
             I1
             G2
             M1
             I2
             S1
             C
             G1
             W1
             E2
             B2
             H1
             G
             F2
             K1
             H2
             P1
             N
             I
             T1
             Z
             N1
             X
             T
             H
             A2
             J2
             B
             J1
             N2
             W
             M
             M2
             D
             L
             Q1
             U1
             V
             R
             Y
             L1
             C1
             U
             K2
             K
             Q
             R1
             S)
        (and (= B2 0)
     (= A2 0)
     (<= 0 T1)
     (<= 0 R)
     (<= 0 I)
     (not (<= J 0))
     (not (= C2 0)))
      )
      (inv_main449 A
             E1
             V1
             B1
             O1
             D1
             A1
             F
             Z1
             P
             O
             Y1
             F1
             L2
             D2
             C2
             X1
             E
             I1
             G2
             M1
             I2
             S1
             C
             G1
             W1
             E2
             B2
             H1
             G
             F2
             K1
             H2
             P1
             N
             I
             T1
             Z
             N1
             J
             T
             H
             A2
             J2
             B
             J1
             N2
             W
             M
             M2
             D
             L
             Q1
             U1
             V
             R
             Y
             L1
             C1
             U
             K2
             K
             Q
             R1
             S)
    )
  )
(define-fun inst72 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) ) Bool (=>
      (and
        (inv_main235 T1
             N2
             F
             M2
             I
             A
             U1
             W
             Z1
             O1
             J
             T
             L
             G2
             V1
             A1
             L1
             M1
             C1
             H1
             G1
             I1
             Z
             C2
             Q1
             E
             K
             D
             A2
             M
             L2
             H2
             B1
             X1
             N1
             Y1
             Y
             O
             S
             X
             F2
             P2
             D2
             C
             G
             W1
             E1
             K2
             I2
             P1
             P
             U
             E2
             B
             H
             K1
             N
             V
             D1
             O2
             J2
             Q
             S1
             J1
             R)
        (and (= F1 1) (= B 0) (<= 0 Y1) (<= 0 K1) (<= 0 Y) (= B2 0))
      )
      (inv_main239 T1
             N2
             F
             M2
             I
             A
             U1
             W
             Z1
             O1
             J
             T
             L
             G2
             V1
             A1
             B2
             M1
             C1
             H1
             G1
             I1
             Z
             C2
             Q1
             E
             K
             D
             A2
             M
             L2
             H2
             B1
             X1
             N1
             Y1
             Y
             O
             S
             R1
             F2
             P2
             D2
             C
             G
             W1
             E1
             K2
             I2
             P1
             P
             U
             E2
             F1
             H
             K1
             N
             V
             D1
             O2
             J2
             Q
             S1
             J1
             R)
    )
  )
(define-fun inst75 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (v_66 Int) ) Bool (=>
      (and
        (inv_main114 Z
             D1
             A2
             T
             D2
             P
             O1
             H1
             H2
             R1
             S
             Z1
             N
             N1
             B1
             G
             S1
             Q1
             E1
             F
             R
             M2
             D
             H
             I1
             K
             C
             W
             U1
             Y
             A1
             G2
             V1
             E
             A
             C1
             C2
             M
             E2
             Q
             K1
             L2
             V
             P1
             T1
             M1
             L
             B
             X1
             I2
             F1
             J
             U
             J2
             W1
             L1
             I
             K2
             G1
             O
             J1
             F2
             B2
             Y1
             N2)
        (and (not (= D2 12292))
     (not (= D2 16384))
     (not (= D2 4096))
     (not (= D2 20480))
     (not (= D2 4099))
     (not (= D2 4368))
     (not (= D2 4369))
     (not (= D2 4384))
     (not (= D2 4385))
     (not (= D2 4400))
     (not (= D2 4401))
     (not (= D2 4416))
     (not (= D2 4417))
     (= D2 4432)
     (<= 0 C2)
     (<= 0 L1)
     (<= 0 C1)
     (= J2 4)
     (= v_66 D2))
      )
      (inv_main466 Z
             D1
             A2
             T
             D2
             P
             O1
             H1
             H2
             R1
             S
             Z1
             N
             N1
             B1
             G
             S1
             Q1
             E1
             F
             R
             M2
             D
             H
             I1
             K
             C
             W
             U1
             Y
             A1
             G2
             V1
             E
             A
             C1
             C2
             M
             E2
             X
             K1
             v_66
             V
             P1
             T1
             M1
             L
             B
             X1
             I2
             F1
             J
             U
             J2
             W1
             L1
             I
             K2
             G1
             O
             J1
             F2
             B2
             Y1
             N2)
    )
  )
(define-fun inst77 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (v_65 Int) ) Bool (=>
      (and
        (inv_main114 A1
             X
             B1
             S
             E1
             K
             J
             M
             I2
             L
             B2
             G
             U
             E2
             F1
             E
             M1
             J1
             P
             V1
             F
             H1
             A
             B
             H2
             O1
             S1
             G2
             G1
             D1
             T1
             O
             I
             V
             Q
             A2
             Y
             N1
             C2
             C1
             R
             Z1
             X1
             Y1
             N
             R1
             I1
             T
             D2
             Z
             M2
             L2
             W
             H
             C
             K2
             W1
             F2
             P1
             U1
             Q1
             L1
             D
             K1
             J2)
        (and (not (= E1 16384))
     (not (= E1 4096))
     (not (= E1 20480))
     (not (= E1 4099))
     (= E1 4368)
     (<= 0 K2)
     (<= 0 A2)
     (<= 0 Y)
     (not (= E1 12292))
     (= v_65 E1))
      )
      (inv_main235 A1
             X
             B1
             S
             E1
             K
             J
             M
             I2
             L
             B2
             G
             U
             E2
             F1
             E
             M1
             J1
             P
             V1
             F
             H1
             A
             B
             H2
             O1
             S1
             G2
             G1
             D1
             T1
             O
             I
             V
             Q
             A2
             Y
             N1
             C2
             C1
             R
             v_65
             X1
             Y1
             N
             R1
             I1
             T
             D2
             Z
             M2
             L2
             W
             H
             C
             K2
             W1
             F2
             P1
             U1
             Q1
             L1
             D
             K1
             J2)
    )
  )
(define-fun inst79 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) ) Bool (=>
      (and
        (inv_main466 O
             E2
             Z1
             F1
             V1
             A1
             S
             P1
             I1
             D1
             R
             B
             E
             D2
             W1
             Q1
             T1
             R1
             G1
             F2
             C
             G2
             V
             T
             N
             H
             B2
             M2
             E1
             M1
             J1
             J2
             Q
             Y1
             C2
             L
             B1
             A
             P
             X1
             A2
             Z
             I
             C1
             J
             L1
             M
             F
             O1
             N1
             L2
             H1
             K2
             K1
             W
             G
             K
             Y
             U
             U1
             H2
             I2
             S1
             X
             D)
        (and (<= 0 L) (<= 0 G) (<= 0 B1))
      )
      false
    )
  )
(assert (inst1 0))
(assert (inst53 0 0 0 0 0 0 0 0 0 0 0 (- 1) 0 0 0 0 0 0 (- 1) (- 1) 0 0 0 0 0 (- 1) 0 1 12288 0 0 0 0 0 0 0 0 12292 66048 0 0 12292 0 0 0 0 0 0 0 0 0 1 0 0 1 256 0 0 0 1 0 12292 0 0 0 0 1))
(assert (inst54 0 0 0 (- 1) 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 (- 1) 0 0 0 1 0 0 0 0 66048 0 (- 1) 0 1 256 0 0 0 12292 0 0 0 0 0 0 12292 0 0 0 0 12292 0 0 0 12288 0 0 1 0 (- 1) 0 0 0 0 1 0))
(assert (inst50 0 0 0 0 0 1 0 0 (- 1) 0 0 0 (- 1) 0 0 0 0 0 0 0 0 12292 (- 1) 0 0 0 0 0 0 0 0 0 0 0 256 0 1 0 0 0 0 0 12292 0 0 0 0 0 0 1 0 0 1 0 0 1 0 0 66048 0 0 12288 4096 12292 0 1 0 0))
(assert (inst36 0 66048 0 0 0 0 0 0 12288 0 0 0 12292 0 0 0 1 0 0 0 0 0 0 1 0 0 0 0 0 (- 1) 0 1 0 0 0 0 0 0 0 0 1 12292 0 (- 1) 0 256 0 0 12292 1 0 0 0 0 0 4096 0 1 768 4096 0 0 0 0 0 0 0 0 4368 0 0))
(assert (inst71 12292 12288 0 0 0 66048 256 12292 0 1 0 0 1 0 0 0 0 0 0 0 0 768 1 (- 1) 0 0 0 0 0 1 12292 0 0 0 0 0 0 0 0 0 4368 0 0 0 0 0 0 0 0 0 0 4096 0 0 1 1 0 0 0 0 0 0 0 0 1 0))
(assert (inst59 0 0 4096 0 0 0 1 0 0 0 0 0 0 66048 0 0 1 0 0 0 0 0 0 12292 0 0 0 0 12288 1 0 0 0 0 0 0 256 0 0 1 0 0 0 12292 1 0 0 0 0 4368 0 0 0 0 0 0 768 12292 1 0 0 0 0 0 1 0))
(assert (inst77 0 0 768 0 1 0 0 0 0 0 1 0 66048 12288 0 0 0 0 0 1 0 0 0 12292 0 1 12292 0 1 256 4368 1 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 12292 0 0 0 1 0 0 0 0 4096 0 0 0 0 4368))
(assert (inst72 1 0 0 0 0 0 12288 768 4368 0 0 0 256 0 0 0 0 0 0 0 0 0 66048 1 0 0 1 0 0 0 0 1 0 0 0 0 0 0 0 0 0 1 0 1 0 12292 0 1 0 0 0 4096 0 0 0 0 0 0 0 0 1 0 1 0 0 12292 0 4368))
(assert (inst5 0 0 66048 0 0 0 0 12292 4096 4368 1 0 0 768 1 0 1 0 0 1 0 0 0 1 0 0 0 0 0 0 0 0 0 0 0 0 0 12288 256 0 0 1 0 1 0 0 0 4368 0 0 0 0 0 0 0 0 1 0 0 12292 0 0 0 0 0 0 4384))
(assert (inst71 12292 12288 0 0 0 66048 256 4368 0 1 0 0 1 0 0 0 0 0 0 0 0 768 1 1 0 0 0 0 0 1 12292 0 0 0 0 0 0 0 0 0 4384 0 0 0 0 0 1 0 0 0 0 4096 0 0 1 1 0 0 0 0 0 0 0 0 1 0))
(assert (inst59 0 0 4096 0 0 0 1 0 0 0 0 0 0 66048 0 0 1 0 0 0 0 0 0 4368 0 0 0 0 12288 1 0 0 0 0 0 0 256 0 0 1 0 0 0 12292 1 0 0 0 0 4384 0 0 0 0 0 0 768 12292 1 0 0 0 0 0 1 1))
(assert (inst62 0 0 0 0 1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 1 12292 1 12292 0 0 0 0 0 0 0 0 0 0 1 4384 0 0 0 0 1 2 0 4368 0 0 0 1 1 0 0 66048 768 0 0 0 0 0 256 0 0 4096 0 0 0 12288 0 1 4384))
(assert (inst7 0 0 0 0 4384 0 4400 0 0 0 0 768 0 0 1 0 0 0 0 0 1 0 0 1 0 0 0 0 0 0 0 12288 0 0 0 0 0 0 0 0 1 0 1 4384 0 12292 0 1 0 0 12292 0 2 0 0 0 256 0 0 0 0 1 4096 0 66048 0 0))
(assert (inst71 12292 12288 0 0 0 66048 256 4384 0 1 0 0 1 0 0 0 0 0 0 0 0 768 1 1 0 0 0 0 0 1 12292 0 0 0 0 0 0 0 0 0 4400 0 0 0 0 0 2 0 0 0 0 4096 0 0 1 1 0 0 0 0 0 0 0 0 1 0))
(assert (inst59 0 0 4096 0 0 0 1 0 0 0 0 0 0 66048 0 0 1 0 0 0 0 0 0 4384 0 0 0 0 12288 1 0 0 0 0 0 0 256 0 0 1 0 0 0 12292 1 0 0 0 0 4400 0 0 0 0 0 0 768 12292 1 0 0 0 0 0 1 2))
(assert (inst66 0 0 0 1 0 0 0 1 0 2 0 0 0 768 1 0 0 12288 1 66048 12292 0 0 1 4384 0 0 0 0 1 0 0 12292 0 0 0 0 0 0 1 0 0 0 0 0 0 256 0 0 0 0 0 0 0 0 0 0 4096 0 4400 0 0 0 0 0 4400))
(assert (inst9 1 0 0 0 0 0 0 0 12288 0 4400 0 0 0 12292 1 4416 0 0 0 3 2 0 0 1 0 256 0 1 0 0 0 1 0 0 4096 0 0 0 0 0 0 0 0 0 66048 0 0 0 0 0 1 0 0 0 768 0 0 1 4400 0 0 0 0 0 12292 1 0 0 256))
(assert (inst71 12292 12288 0 0 0 66048 256 4400 0 1 0 0 1 0 0 0 0 256 0 0 0 768 1 1 0 0 0 0 0 1 12292 0 0 0 0 0 0 0 0 0 4416 0 0 0 0 0 3 0 0 0 0 4096 0 0 1 1 0 0 0 0 0 0 0 0 1 0))
(assert (inst59 0 0 4096 0 0 0 1 0 0 0 0 0 0 66048 0 0 1 0 0 0 0 0 0 4400 0 0 0 0 12288 1 0 0 0 0 0 0 256 256 0 1 0 0 0 12292 1 0 0 0 0 4416 0 0 0 0 0 0 768 12292 1 0 0 0 0 0 1 3))
(assert (inst38 0 4400 0 0 0 0 0 0 0 12292 0 0 12288 0 0 1 1 0 0 0 0 0 0 0 0 0 0 0 0 1 0 12292 0 0 0 3 0 0 0 0 4416 0 768 0 0 0 0 0 0 1 1 0 0 0 4 0 0 4432 256 0 256 4096 0 1 66048 0 1 1 0))
(assert (inst71 12292 12288 0 0 0 66048 256 4416 0 1 0 0 1 0 0 0 0 256 0 0 0 768 1 1 0 0 0 0 0 1 12292 0 0 0 0 0 0 0 0 0 4432 0 0 0 0 0 4 0 0 0 0 4096 0 0 1 1 0 0 0 0 0 0 0 0 1 0))
(assert (inst59 0 0 4096 0 0 0 1 0 0 0 0 0 0 66048 0 0 1 0 0 0 0 0 0 4416 0 0 0 0 12288 1 0 0 0 0 0 0 256 256 0 1 0 0 0 12292 1 0 0 0 0 4432 0 0 0 0 0 0 768 12292 1 0 0 0 0 0 1 4))
(assert (inst75 0 1 0 0 0 0 1 0 0 0 0 0 0 0 0 1 1 0 0 0 0 0 0 0 256 12292 0 1 0 12292 0 0 0 66048 0 0 0 256 0 0 0 0 0 0 0 12288 0 0 768 1 0 0 0 0 0 4432 0 0 0 4096 1 4 0 4416 0 0 4432))
(assert (inst79 0 0 0 0 0 1 256 0 0 12288 0 0 0 0 12292 0 0 0 0 0 0 0 768 0 0 4432 1 0 0 0 0 0 0 0 4096 0 4 0 256 1 1 66048 1 0 0 0 0 4432 1 0 0 0 0 0 0 0 12292 0 0 0 0 0 0 0 0))
(check-sat)
