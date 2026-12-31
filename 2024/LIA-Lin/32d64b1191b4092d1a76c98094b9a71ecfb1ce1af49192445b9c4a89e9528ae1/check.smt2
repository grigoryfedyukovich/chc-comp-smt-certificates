(set-logic ALL)


(declare-fun |inv_main255| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main336| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main107| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main118| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main446| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main199| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main272| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main495| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main269| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main330| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main300| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main478| ( Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main4| ( Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) ) Bool (=>
      (and
        true
      )
      (inv_main4 B A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) ) Bool (=>
      (and
        (inv_main199 B
             A1
             I
             J1
             I1
             M1
             D1
             C
             Z1
             F2
             S1
             R1
             V
             Z
             S
             P1
             B2
             A2
             H
             Q1
             A
             B1
             G2
             E1
             R
             Y
             C2
             H1
             K
             N
             L
             U1
             W
             D
             O1
             G
             Y1
             N1
             T1
             F
             X1
             C1
             K1
             F1
             H2
             O
             Q
             P
             G1
             V1
             K2
             D2
             W1
             J2
             X
             E2
             U
             T
             E
             M
             L1
             I2)
        (and (= J 0)
     (<= 0 I2)
     (<= 0 Y1)
     (<= 0 O1)
     (<= 0 U)
     (<= 0 T)
     (<= 0 M)
     (<= 0 G)
     (<= 0 E)
     (not (= C2 0)))
      )
      (inv_main118 B
             A1
             I
             J1
             I1
             M1
             D1
             C
             Z1
             F2
             S1
             R1
             V
             Z
             S
             P1
             B2
             A2
             H
             Q1
             A
             B1
             G2
             E1
             R
             Y
             C2
             H1
             K
             N
             L
             U1
             W
             D
             O1
             G
             Y1
             N1
             T1
             F
             X1
             C1
             J
             F1
             H2
             O
             Q
             P
             G1
             V1
             K2
             D2
             W1
             J2
             X
             E2
             U
             T
             E
             M
             L1
             I2)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) ) Bool (=>
      (and
        (inv_main107 L
             D
             P
             K2
             C2
             A
             H
             J2
             H1
             K1
             M
             J
             E2
             D1
             E1
             A1
             V1
             X1
             F
             J1
             R1
             N
             U1
             A2
             W1
             N1
             G2
             Y
             T
             I1
             U
             X
             K
             H2
             B
             C1
             D2
             E
             R
             Z1
             Z
             Y1
             O
             W
             I2
             Q1
             L1
             I
             V
             G
             P1
             M1
             F1
             B1
             C
             O1
             Q
             T1
             S1
             F2
             B2
             G1)
        (and (not (= V1 0))
     (not (= Q1 (- 16384)))
     (= S (+ 1 C2))
     (<= 0 F2)
     (<= 0 D2)
     (<= 0 T1)
     (<= 0 S1)
     (<= 0 G1)
     (<= 0 C1)
     (<= 0 Q)
     (<= 0 B)
     (not (= I2 (- 12288))))
      )
      (inv_main118 L
             D
             P
             K2
             S
             A
             H
             J2
             H1
             K1
             M
             J
             E2
             D1
             E1
             A1
             V1
             X1
             F
             J1
             R1
             N
             U1
             A2
             W1
             N1
             G2
             Y
             T
             I1
             U
             X
             K
             H2
             B
             C1
             D2
             E
             R
             Z1
             Z
             Y1
             O
             W
             I2
             Q1
             L1
             I
             V
             G
             P1
             M1
             F1
             B1
             C
             O1
             Q
             T1
             S1
             F2
             B2
             G1)
    )
  )
(define-fun inst11 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (v_63 Int) (v_64 Int) ) Bool (=>
      (and
        (inv_main4 H1 U1)
        (and (= Z1 0)
     (= O1 (- 1))
     (= L1 1)
     (= F1 0)
     (not (= E1 0))
     (= Z 8464)
     (= Q 0)
     (= P 8464)
     (= M 0)
     (<= 0 C2)
     (<= 0 V1)
     (<= 0 P1)
     (<= 0 B1)
     (<= 0 T)
     (<= 0 N)
     (<= 0 D)
     (<= 0 B)
     (= I2 8464)
     (= v_63 I1)
     (= v_64 E1))
      )
      (inv_main107 P
             U1
             Z
             Q
             C
             I2
             S1
             G
             R1
             D1
             E
             T1
             A1
             L1
             I
             Q1
             F
             W
             R
             A2
             F2
             E1
             X1
             N1
             A
             M1
             S
             W1
             V
             J
             H2
             K
             D2
             J2
             C2
             I1
             v_63
             v_64
             Y1
             O1
             H
             O
             Z1
             M
             G2
             E2
             U
             L
             B2
             X
             Y
             K1
             C1
             K2
             F1
             J1
             T
             D
             P1
             N
             G1
             V1)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (v_62 Int) ) Bool (=>
      (and
        (inv_main118 Z
             V1
             A2
             X1
             X
             U
             C1
             K
             V
             D2
             C2
             O
             M1
             G
             F
             E
             N
             S
             Y1
             D
             L
             S1
             G1
             Q1
             J1
             O1
             W1
             B
             H2
             P
             W
             J
             C
             Z1
             H1
             I1
             H
             A1
             N1
             B1
             U1
             F1
             R1
             E1
             T
             T1
             A
             L1
             I
             E2
             B2
             G2
             K1
             R
             Q
             M
             F2
             I2
             Y
             P1
             J2
             D1)
        (and (not (= U 8192))
     (not (= U 24576))
     (not (= U 8195))
     (not (= U 8480))
     (not (= U 8481))
     (not (= U 8482))
     (not (= U 8465))
     (not (= U 8466))
     (= U 8496)
     (not (= U 8464))
     (not (= U 16384))
     (<= 0 F2)
     (<= 0 P1)
     (<= 0 I1)
     (<= 0 H1)
     (<= 0 D1)
     (<= 0 Y)
     (<= 0 H)
     (<= 0 I2)
     (not (= U 12292))
     (= v_62 U))
      )
      (inv_main269 Z
             V1
             A2
             X1
             X
             U
             C1
             K
             V
             D2
             C2
             O
             M1
             G
             F
             E
             N
             S
             Y1
             D
             L
             S1
             G1
             Q1
             J1
             O1
             W1
             B
             H2
             P
             W
             J
             C
             Z1
             H1
             I1
             H
             A1
             N1
             B1
             U1
             v_62
             R1
             E1
             T
             T1
             A
             L1
             I
             E2
             B2
             G2
             K1
             R
             Q
             M
             F2
             I2
             Y
             P1
             J2
             D1)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) ) Bool (=>
      (and
        (inv_main446 D2
             K2
             G2
             Z1
             G1
             X1
             O
             V
             G
             C2
             C
             L
             K
             R
             Q
             J2
             I1
             N
             S1
             B1
             F2
             H1
             M
             A2
             R1
             E
             W
             E2
             X
             Z
             L1
             A1
             T
             A
             N1
             F1
             J1
             V1
             S
             D
             B
             B2
             I2
             K1
             O1
             H2
             W1
             I
             J
             Y1
             F
             P1
             Q1
             Y
             H
             P
             C1
             T1
             D1
             U
             E1
             U1)
        (and (<= 0 U1)
     (<= 0 T1)
     (<= 0 N1)
     (<= 0 J1)
     (<= 0 F1)
     (<= 0 D1)
     (<= 0 C1)
     (<= 0 U)
     (= H 3))
      )
      (inv_main495 D2
             K2
             G2
             Z1
             G1
             X1
             O
             V
             G
             C2
             C
             L
             K
             R
             Q
             J2
             I1
             N
             S1
             B1
             F2
             H1
             M
             A2
             R1
             E
             W
             E2
             X
             Z
             L1
             A1
             T
             A
             N1
             F1
             J1
             V1
             S
             M1
             B
             B2
             I2
             K1
             O1
             H2
             W1
             I
             J
             Y1
             F
             P1
             Q1
             Y
             H
             P
             C1
             T1
             D1
             U
             E1
             U1)
    )
  )
(define-fun inst18 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) ) Bool (=>
      (and
        (inv_main269 M1
             H2
             X
             U
             G
             Z1
             I
             F2
             B
             C2
             R
             V
             B1
             L1
             S1
             Z
             A1
             O
             H1
             D2
             E1
             U1
             E2
             K1
             Y1
             J
             I1
             F
             M
             I2
             X1
             F1
             B2
             E
             L
             O1
             A
             L2
             T1
             K2
             W1
             A2
             Y
             R1
             K
             G1
             G2
             H
             Q1
             W
             N1
             S
             D
             T
             D1
             C
             J2
             V1
             J1
             N
             P1
             C1)
        (and (= Q 2)
     (<= 0 A)
     (<= 0 J2)
     (<= 0 V1)
     (<= 0 O1)
     (<= 0 J1)
     (<= 0 C1)
     (<= 0 N)
     (<= 0 L)
     (= D1 1))
      )
      (inv_main272 M1
             H2
             X
             U
             G
             Z1
             I
             F2
             B
             C2
             R
             V
             B1
             L1
             S1
             Z
             A1
             O
             H1
             D2
             E1
             U1
             E2
             K1
             Y1
             J
             I1
             F
             M
             I2
             X1
             F1
             B2
             E
             L
             O1
             A
             L2
             T1
             P
             W1
             A2
             Y
             R1
             K
             G1
             G2
             H
             Q1
             W
             N1
             S
             D
             T
             Q
             C
             J2
             V1
             J1
             N
             P1
             C1)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (v_62 Int) ) Bool (=>
      (and
        (inv_main118 S
             K1
             J
             A1
             J2
             Y
             I
             N1
             L1
             Y1
             M
             Z1
             L
             R
             D1
             F2
             E1
             V
             G2
             B1
             F
             M1
             B
             V1
             G
             Q
             I2
             J1
             W
             E
             E2
             Z
             H
             D2
             K
             O
             H2
             O1
             U
             T
             N
             T1
             P
             H1
             A
             W1
             U1
             G1
             X
             R1
             C1
             C
             P1
             S1
             C2
             I1
             X1
             B2
             Q1
             A2
             D
             F1)
        (and (not (= Y 8513))
     (not (= Y 8528))
     (not (= Y 8529))
     (not (= Y 8544))
     (not (= Y 8545))
     (not (= Y 8560))
     (not (= Y 8561))
     (not (= Y 8448))
     (not (= Y 8576))
     (not (= Y 8577))
     (not (= Y 8592))
     (not (= Y 8593))
     (not (= Y 8608))
     (not (= Y 8609))
     (not (= Y 8640))
     (not (= Y 8641))
     (not (= Y 8656))
     (not (= Y 8657))
     (= Y 8672)
     (not (= Y 8497))
     (not (= Y 12292))
     (not (= Y 8192))
     (not (= Y 24576))
     (not (= Y 8195))
     (not (= Y 8480))
     (not (= Y 8481))
     (not (= Y 8482))
     (not (= Y 8465))
     (not (= Y 8466))
     (not (= Y 8496))
     (not (= Y 8464))
     (not (= Y 16384))
     (<= 0 H2)
     (<= 0 B2)
     (<= 0 A2)
     (<= 0 X1)
     (<= 0 Q1)
     (<= 0 F1)
     (<= 0 O)
     (<= 0 K)
     (not (= Y 8512))
     (= v_62 Y))
      )
      (inv_main446 S
             K1
             J
             A1
             J2
             Y
             I
             N1
             L1
             Y1
             M
             Z1
             L
             R
             D1
             F2
             E1
             V
             G2
             B1
             F
             M1
             B
             V1
             G
             Q
             I2
             J1
             W
             E
             E2
             Z
             H
             D2
             K
             O
             H2
             O1
             U
             T
             N
             v_62
             P
             H1
             A
             W1
             U1
             G1
             X
             R1
             C1
             C
             P1
             S1
             C2
             I1
             X1
             B2
             Q1
             A2
             D
             F1)
    )
  )
(define-fun inst36 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Int) (P2 Int) ) Bool (=>
      (and
        (inv_main255 L
             Q
             H1
             G2
             C2
             T1
             D2
             X
             P2
             E2
             I2
             D
             A
             B1
             K
             I
             H2
             G
             N1
             Z
             B
             D1
             I1
             L2
             J1
             A2
             C
             S
             O2
             V
             P
             M2
             U
             A1
             W1
             K1
             Y
             R1
             V1
             C1
             Q1
             Y1
             L1
             F
             W
             O1
             B2
             F2
             X1
             G1
             P1
             N
             Z1
             O
             F1
             T
             N2
             J2
             S1
             E
             M1
             M)
        (and (= U1 8496)
     (= F1 0)
     (= R 1)
     (= J 0)
     (= H 1)
     (<= 0 E)
     (<= 0 N2)
     (<= 0 J2)
     (<= 0 W1)
     (<= 0 S1)
     (<= 0 K1)
     (<= 0 Y)
     (<= 0 M)
     (not (<= E1 0))
     (= K2 0))
      )
      (inv_main199 L
             Q
             H1
             G2
             C2
             U1
             D2
             X
             P2
             E2
             J
             D
             A
             B1
             K
             K2
             H2
             G
             N1
             Z
             B
             D1
             I1
             L2
             J1
             A2
             C
             S
             O2
             V
             P
             M2
             U
             A1
             W1
             K1
             Y
             R1
             V1
             E1
             Q1
             Y1
             L1
             H
             W
             O1
             B2
             F2
             X1
             G1
             P1
             N
             Z1
             O
             R
             T
             N2
             J2
             S1
             E
             M1
             M)
    )
  )
(define-fun inst38 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) ) Bool (=>
      (and
        (inv_main272 H
             J1
             J
             T1
             K
             D1
             V1
             W
             P
             A1
             G2
             C
             I
             H1
             G
             L1
             N1
             A
             R1
             B2
             K2
             B
             A2
             T
             L2
             B1
             C1
             C2
             S
             I1
             O
             I2
             J2
             E1
             X1
             F2
             M1
             S1
             F1
             H2
             K1
             V
             R
             E2
             X
             Y
             F
             U1
             W1
             Z1
             E
             Q1
             G1
             D
             D2
             Z
             Y1
             Q
             O1
             U
             P1
             L)
        (and (= M 0)
     (not (= C 0))
     (<= 0 F2)
     (<= 0 Y1)
     (<= 0 X1)
     (<= 0 O1)
     (<= 0 M1)
     (<= 0 U)
     (<= 0 Q)
     (<= 0 L)
     (not (<= H2 0))
     (= N 8656))
      )
      (inv_main199 H
             J1
             J
             T1
             K
             N
             V1
             W
             P
             A1
             M
             C
             I
             H1
             G
             L1
             N1
             A
             R1
             B2
             K2
             B
             A2
             T
             L2
             B1
             C1
             C2
             S
             I1
             O
             I2
             J2
             E1
             X1
             F2
             M1
             S1
             F1
             H2
             K1
             V
             R
             E2
             X
             Y
             F
             U1
             W1
             Z1
             E
             Q1
             G1
             D
             D2
             Z
             Y1
             Q
             O1
             U
             P1
             L)
    )
  )
(define-fun inst65 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (v_66 Int) ) Bool (=>
      (and
        (inv_main118 M
             D2
             A
             B1
             X
             R1
             Q1
             L2
             I1
             T1
             J
             U1
             D1
             K1
             D
             N1
             K
             J1
             V1
             B2
             Z1
             H
             H2
             K2
             S1
             Q
             E
             U
             W
             W1
             C
             P
             F1
             M1
             R
             G1
             O
             C1
             B
             Z
             O1
             X1
             I
             N
             T
             S
             E1
             G
             C2
             A2
             F2
             J2
             F
             H1
             L1
             I2
             Y1
             A1
             G2
             N2
             M2
             L)
        (and (not (= R1 8512))
     (not (= R1 8513))
     (not (= R1 8528))
     (not (= R1 8529))
     (not (= R1 8544))
     (not (= R1 8545))
     (not (= R1 8560))
     (not (= R1 8561))
     (not (= R1 8448))
     (not (= R1 8576))
     (not (= R1 8577))
     (not (= R1 8592))
     (not (= R1 8593))
     (not (= R1 8608))
     (not (= R1 8609))
     (not (= R1 8640))
     (not (= R1 8641))
     (= R1 8656)
     (not (= R1 8497))
     (not (= R1 12292))
     (not (= R1 8192))
     (not (= R1 24576))
     (not (= R1 8195))
     (not (= R1 8480))
     (not (= R1 8481))
     (not (= R1 8482))
     (not (= R1 8465))
     (not (= R1 8466))
     (not (= R1 8496))
     (not (= R1 8464))
     (not (= R1 16384))
     (= P1 8672)
     (= L1 2)
     (not (= H1 0))
     (= Y 0)
     (not (= F 0))
     (<= 0 G2)
     (<= 0 Y1)
     (<= 0 G1)
     (<= 0 A1)
     (<= 0 R)
     (<= 0 O)
     (<= 0 L)
     (<= 0 N2)
     (not (<= V 0))
     (= E2 3)
     (= v_66 W))
      )
      (inv_main199 M
             D2
             A
             B1
             X
             P1
             Q1
             L2
             I1
             T1
             Y
             U1
             D1
             K1
             D
             N1
             K
             J1
             V1
             B2
             Z1
             H
             H2
             K2
             S1
             Q
             E
             U
             W
             W1
             C
             P
             v_66
             M1
             R
             G1
             O
             C1
             B
             V
             O1
             R1
             I
             N
             T
             S
             E1
             G
             C2
             A2
             F2
             J2
             F
             H1
             E2
             I2
             Y1
             A1
             G2
             N2
             M2
             L)
    )
  )
(define-fun inst79 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (v_62 Int) ) Bool (=>
      (and
        (inv_main118 G2
             U
             I
             B2
             F1
             F2
             A1
             S
             M1
             L1
             J2
             H2
             T1
             V
             D2
             X1
             Y
             O1
             P
             E2
             W
             N1
             R1
             W1
             E
             J1
             E1
             J
             M
             Z1
             I2
             A
             H1
             K1
             L
             D1
             A2
             C
             X
             B
             V1
             B1
             P1
             G1
             D
             H
             G
             S1
             K
             U1
             T
             I1
             C1
             Y1
             O
             Q
             F
             N
             R
             C2
             Z
             Q1)
        (and (not (= F2 8192))
     (not (= F2 24576))
     (not (= F2 8195))
     (not (= F2 8480))
     (not (= F2 8481))
     (not (= F2 8482))
     (= F2 8464)
     (not (= F2 16384))
     (<= 0 C2)
     (<= 0 A2)
     (<= 0 Q1)
     (<= 0 D1)
     (<= 0 R)
     (<= 0 N)
     (<= 0 L)
     (<= 0 F)
     (not (= F2 12292))
     (= v_62 F2))
      )
      (inv_main255 G2
             U
             I
             B2
             F1
             F2
             A1
             S
             M1
             L1
             J2
             H2
             T1
             V
             D2
             X1
             Y
             O1
             P
             E2
             W
             N1
             R1
             W1
             E
             J1
             E1
             J
             M
             Z1
             I2
             A
             H1
             K1
             L
             D1
             A2
             C
             X
             B
             V1
             v_62
             P1
             G1
             D
             H
             G
             S1
             K
             U1
             T
             I1
             C1
             Y1
             O
             Q
             F
             N
             R
             C2
             Z
             Q1)
    )
  )
(define-fun inst81 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Int) ) Bool (=>
      (and
        (inv_main495 B
             S
             Z
             H
             F2
             X
             M1
             S1
             W
             J2
             U
             U1
             H2
             G
             M
             C2
             G2
             E1
             I2
             P
             C
             R1
             T1
             H1
             D1
             K
             Y1
             L
             F
             Z1
             B2
             X1
             J1
             D
             F1
             O1
             T
             R
             I
             D2
             J
             G1
             W1
             O
             A1
             Q
             Q1
             N1
             V
             C1
             A
             E2
             P1
             L1
             E
             B1
             Y
             A2
             K1
             V1
             I1
             N)
        (and (<= 0 V1)
     (<= 0 O1)
     (<= 0 K1)
     (<= 0 F1)
     (<= 0 Y)
     (<= 0 T)
     (<= 0 N)
     (<= 0 A2))
      )
      false
    )
  )
(assert (inst1 0 0))
(assert (inst11 0 0 (- 1) 0 0 1 0 0 0 0 0 0 0 0 0 8464 0 0 1 0 0 0 0 0 0 8464 0 0 1 0 1 0 0 0 0 0 0 1 0 0 (- 1) 0 0 0 0 1 0 0 0 0 0 0 0 0 0 0 (- 16383) 0 (- 12287) 0 8464 0 1 0 1))
(assert (inst8 8464 0 0 0 1 0 0 0 0 1 0 8464 0 1 0 8464 0 0 0 0 0 0 0 0 0 0 0 1 0 1 0 1 0 0 0 0 0 0 0 0 0 0 (- 16383) 0 0 0 0 1 0 0 0 (- 1) 0 0 (- 1) 0 0 0 1 0 (- 12287) 0 0))
(assert (inst79 0 (- 1) 1 (- 12287) 0 0 0 (- 16383) 8464 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 1 0 0 0 1 0 1 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 8464 8464 1 0 0 8464))
(assert (inst36 0 0 1 1 0 0 0 1 0 0 0 8464 0 0 1 0 0 1 0 0 0 0 (- 12287) 0 0 0 0 1 (- 1) 1 1 0 0 8464 0 0 0 0 0 0 (- 16383) 0 0 1 0 8464 8496 0 0 0 8464 1 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 0))
(assert (inst2 0 8464 0 0 0 1 0 0 8464 0 0 0 0 0 (- 16383) 0 0 0 0 0 0 0 0 1 0 1 0 1 8464 0 0 1 0 0 0 0 0 0 8496 1 0 0 0 1 0 0 0 0 1 0 0 0 0 1 1 0 0 0 0 (- 12287) 0 1 0))
(assert (inst13 0 0 0 0 0 0 1 0 0 0 0 0 0 1 1 0 1 1 0 (- 12287) 8496 0 0 0 0 8464 1 1 0 0 1 8464 0 0 0 0 1 0 0 0 0 0 0 0 1 (- 16383) 0 0 1 0 0 0 8464 0 0 0 0 0 0 0 0 0 8496))
(assert (inst18 0 0 0 1 0 0 0 0 0 0 (- 12287) 0 0 0 0 1 2 0 0 1 0 1 0 8464 0 0 1 0 0 1 0 0 (- 16383) 0 1 0 0 1 8464 0 0 0 0 1 0 0 1 0 0 0 0 8496 8496 0 0 0 0 0 0 0 0 0 1 1))
(assert (inst38 0 1 1 1 0 0 0 8464 0 8464 0 0 0 8656 0 0 0 0 0 0 0 8496 0 (- 12287) (- 16383) 0 0 0 1 8496 0 0 1 1 0 0 0 0 0 1 0 0 0 0 1 0 0 0 0 0 0 0 0 0 0 2 1 0 0 1 0 0 0 0))
(assert (inst2 0 8464 0 0 0 1 0 0 8464 0 0 0 0 0 (- 16383) 0 0 0 0 0 0 0 0 2 0 1 0 1 8496 0 0 1 0 0 0 0 0 0 8656 1 0 0 0 1 0 0 0 0 1 0 0 0 0 1 1 0 0 0 0 (- 12287) 0 1 0))
(assert (inst65 8464 0 0 0 1 1 0 1 0 0 1 0 8464 1 0 0 0 0 (- 16383) (- 12287) 0 1 0 0 0 1 0 0 1 0 0 0 0 1 0 0 1 2 0 0 0 8672 0 8656 0 0 1 0 0 8496 0 0 0 0 0 0 3 0 0 0 0 0 0 0 0 0 0))
(assert (inst2 0 8464 0 0 0 1 0 0 8464 0 0 0 0 0 (- 16383) 0 0 0 0 0 0 0 0 3 0 1 0 1 8656 0 0 1 0 0 0 0 0 0 8672 1 0 0 0 1 0 0 0 0 1 0 0 0 0 1 1 0 0 0 0 (- 12287) 0 1 0))
(assert (inst21 (- 12287) 0 0 0 0 0 0 0 0 8464 0 0 0 0 0 0 0 1 8464 1 0 0 0 0 8672 0 0 0 0 0 1 0 0 1 0 0 0 0 1 0 1 1 0 0 1 8656 0 0 (- 16383) 0 0 1 0 0 3 0 0 0 0 0 1 0 8672))
(assert (inst17 0 0 0 1 0 0 0 3 0 0 0 1 0 0 0 0 0 1 0 0 0 0 1 0 1 0 0 0 0 0 0 0 0 1 1 0 1 0 0 0 (- 12287) 0 1 0 0 0 0 1 0 8672 0 0 0 8672 0 8464 0 0 8464 (- 16383) 0 0 0))
(assert (inst81 0 8464 0 0 3 0 1 0 0 0 0 0 0 0 1 0 (- 16383) 1 0 0 0 0 0 8672 0 8464 (- 12287) 0 0 0 0 0 8672 0 0 0 0 1 0 0 0 1 0 1 0 0 1 0 0 0 1 0 0 0 0 0 0 0 1 0 0 0))
(check-sat)
