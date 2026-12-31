(set-logic ALL)


(declare-fun |ERR| ( ) Bool)
(declare-fun |MAIN| ( Int Int Bool Bool Bool Int Int Int Bool Int Bool Bool Bool Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |controleur_reset| ( Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |hypothese_reset| ( Bool Int Bool Bool Bool Int Bool Bool ) Bool)
(declare-fun |top_step| ( Bool Bool Bool Bool Int Int Bool Bool Bool Int Int Int Bool Int Bool Bool Bool Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Bool Bool Bool Int Int Int Bool Int Bool Bool Bool Int Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |INIT_STATE| ( ) Bool)
(declare-fun |main_step| ( Bool Bool Bool Bool Int Int Int Int Int Bool Bool Bool Bool Int Int Int Bool Int Bool Bool Bool Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Bool Int Bool Bool Bool Int Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |hypothese_step| ( Bool Bool Bool Bool Bool Bool Int Bool Bool Bool Int Bool Bool ) Bool)
(declare-fun |top_reset| ( Int Int Bool Bool Bool Int Int Int Bool Int Bool Bool Bool Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Bool Bool Bool Int Int Int Bool Int Bool Bool Bool Int Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |Sofar_step| ( Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |controleur_step| ( Int Int Int Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |main_reset| ( Int Int Int Bool Int Bool Bool Bool Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Int Int Int Bool Int Bool Bool Bool Int Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |Sofar_reset| ( Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) ) Bool (=>
      (and
        (and (= E B) (= F true) (= D A))
      )
      (controleur_reset A B C D E F)
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) ) Bool (=>
      (and
        (let ((a!1 (or B (not (= (<= 0 G) I)))) (a!3 (or D (not (= (<= G 0) H)))))
(let ((a!2 (and (or (not B) (= I (<= G (- 10)))) a!1))
      (a!4 (and (or (not D) (= H (>= G 10))) a!3)))
  (and (= A L)
       (= C A)
       (not (= J B))
       (not (= K D))
       (= M I)
       (= N H)
       (or C a!2)
       (or C a!4)
       (or (not H) (not C))
       (or (not I) (not C))
       (not O)
       (= G (+ E (* (- 1) F))))))
      )
      (controleur_step E F G H I J K L M N O)
    )
  )
(define-fun inst3 ( (A Bool) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Bool) (H Bool) ) Bool (=>
      (and
        (and (= E A) (= G C) (= H true) (= F B))
      )
      (hypothese_reset A B C D E F G H)
    )
  )
(define-fun inst4 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Int) (O Bool) (P Bool) (Q Bool) (R Int) (S Bool) (T Bool) ) Bool (=>
      (and
        (let ((a!1 (or (not F) (and (or (not H) (= G N)) (or H (= G N))))))
(let ((a!2 (or E (and a!1 (or F (= G 0))))))
  (and (= A (>= N 9))
       (= B P)
       (= E B)
       (= F (and M J))
       (= Q J)
       (= S K)
       (or (not A) (not (= H D)))
       (or D A)
       (or (not E) (= G 0))
       (or E (= L (and D C)))
       a!2
       (or L (not E))
       (or (not O) (not (= I C)))
       (or O C)
       (not T)
       (= R G))))
      )
      (hypothese_step H I J K L M N O P Q R S T)
    )
  )
(define-fun inst5 ( (A Bool) (B Bool) (C Bool) (D Bool) ) Bool (=>
      (and
        (and (= D true) (= C A))
      )
      (Sofar_reset A B C D)
    )
  )
(define-fun inst6 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (and (= B A)
     (= G D)
     (or B (= D (and E C)))
     (or (not B) (= D C))
     (not H)
     (= A F))
      )
      (Sofar_step C D E F G H)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Bool) (E Int) (F Bool) (G Bool) (H Bool) (I Int) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Int) (T Int) (U Int) (V Bool) (W Int) (X Bool) (Y Bool) (Z Bool) (A1 Int) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) ) Bool (=>
      (and
        (hypothese_reset D E F G V W X Y)
        (controleur_reset O P Q G1 H1 I1)
        (controleur_reset L M N D1 E1 F1)
        (hypothese_reset H I J K Z A1 B1 C1)
        (and (= T B) (= U C) (= J1 true) (= S A))
      )
      (main_reset A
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
            J1)
    )
  )
(define-fun inst8 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Int) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Int) (G1 Int) (H1 Int) (I1 Bool) (J1 Int) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Int) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 Int) (Y1 Int) (Z1 Int) (A2 Bool) (B2 Int) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Int) (G2 Bool) (H2 Bool) (I2 Bool) (J2 Bool) (K2 Bool) (L2 Bool) (M2 Bool) (N2 Bool) (O2 Bool) ) Bool (=>
      (and
        (controleur_step X Y A1 C1 E1 C D E L2 M2 N2)
        (controleur_step W Y Z B1 D1 F G H I2 J2 K2)
        (hypothese_step T U C1 E1 R I J K L E2 F2 G2 H2)
        (hypothese_step S U B1 D1 Q M N O P A2 B2 C2 D2)
        (let ((a!1 (and (or U (= Y F1))
                (or (not U) (= Y (+ 1 F1)))
                (or T (= X G1))
                (or (not T) (= X (+ 1 G1)))
                (or S (= W H1))
                (or (not S) (= W (+ 1 H1))))))
  (and (= N J1)
       (= X1 Y)
       (= Y1 X)
       (= Z1 W)
       (= A W1)
       (= B A)
       (= C T1)
       (= D U1)
       (= E V1)
       (= F Q1)
       (= G R1)
       (= H S1)
       (= I M1)
       (= K O1)
       (= L P1)
       (= M I1)
       (= O K1)
       (= P L1)
       (= V (and R Q))
       (or a!1 B)
       (or (not B) (and (= Y 0) (= X 0) (= W 0)))
       (not O2)
       (= J N1)))
      )
      (main_step S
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
           J2
           K2
           L2
           M2
           N2
           O2)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Int) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Int) (Y Int) (Z Bool) (A1 Bool) (B1 Bool) (C1 Int) (D1 Int) (E1 Int) (F1 Bool) (G1 Int) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Int) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) ) Bool (=>
      (and
        (main_reset F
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
        (Sofar_reset D E A1 B1)
        (and (= Y B) (= Z true) (= X A))
      )
      (top_reset A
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
           T1)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Bool) (E Bool) (F Bool) (G Bool) (H Int) (I Int) (J Int) (K Bool) (L Int) (M Bool) (N Bool) (O Bool) (P Int) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Int) (F1 Int) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Int) (N1 Int) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Int) (S1 Int) (T1 Int) (U1 Bool) (V1 Int) (W1 Bool) (X1 Bool) (Y1 Bool) (Z1 Int) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) (J2 Int) (K2 Int) (L2 Bool) (M2 Bool) (N2 Bool) (O2 Int) (P2 Int) (Q2 Int) (R2 Bool) (S2 Int) (T2 Bool) (U2 Bool) (V2 Bool) (W2 Int) (X2 Bool) (Y2 Bool) (Z2 Bool) (A3 Bool) (B3 Bool) (C3 Bool) (D3 Bool) (E3 Bool) (F3 Bool) ) Bool (=>
      (and
        (main_step I1
           J1
           K1
           Z
           E1
           F1
           A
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
           D3
           E3
           F3)
        (Sofar_step Z G1 A1 B1 M2 N2)
        (let ((a!1 (or D1 (= H1 (<= (+ N1 M1) 30)))))
  (and (= I S1)
       (= J T1)
       (= L V1)
       (= P Z1)
       (= J2 F1)
       (= K2 E1)
       (= K U1)
       (= M W1)
       (= N X1)
       (= O Y1)
       (= Q A2)
       (= A1 P1)
       (= R B2)
       (= S C2)
       (= T D2)
       (= U E2)
       (= V F2)
       (= W G2)
       (= X H2)
       (= Y I2)
       (= B1 Q1)
       (= C1 O1)
       (= D1 C1)
       (= L1 (or (not G1) H1))
       a!1
       (or (not D1) H1)
       (not L2)
       (= H R1)))
      )
      (top_step I1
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
          D3
          E3
          F3)
    )
  )
(define-fun inst11 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      INIT_STATE
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Int) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Int) (B1 Int) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Int) (G1 Int) (H1 Int) (I1 Bool) (J1 Int) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Int) (O1 Bool) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 Int) (Y1 Int) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Int) (D2 Int) (E2 Int) (F2 Bool) (G2 Int) (H2 Bool) (I2 Bool) (J2 Bool) (K2 Int) (L2 Bool) (M2 Bool) (N2 Bool) (O2 Bool) (P2 Bool) (Q2 Bool) (R2 Bool) (S2 Bool) (T2 Bool) (U2 Bool) ) Bool (=>
      (and
        (top_step X
          Y
          Z
          U2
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
          T2)
        INIT_STATE
        (top_reset A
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
        true
      )
      (MAIN X1 Y1 Z1 A2 B2 C2 D2 E2 F2 G2 H2 I2 J2 K2 L2 M2 N2 O2 P2 Q2 R2 S2 T2 U2)
    )
  )
(define-fun inst13 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Bool) (H Bool) (I Bool) (J Int) (K Int) (L Int) (M Bool) (N Int) (O Bool) (P Bool) (Q Bool) (R Int) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Int) (C1 Int) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Int) (H1 Int) (I1 Int) (J1 Bool) (K1 Int) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Int) (P1 Bool) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 Bool) (Y1 Bool) ) Bool (=>
      (and
        (top_step B
          C
          D
          Y1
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
          X1)
        (MAIN E F G H I J K L M N O P Q R S T U V W X Y Z A1 A)
        true
      )
      (MAIN B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 L1 M1 N1 O1 P1 Q1 R1 S1 T1 U1 V1 W1 X1 Y1)
    )
  )
(define-fun inst14 ( (A Int) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Int) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) ) Bool (=>
      (and
        (MAIN A B C D E F G H I J K L M N O P Q R S T U V W X)
        (not X)
      )
      ERR
    )
  )
(define-fun inst15 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ERR
        true
      )
      false
    )
  )
(assert (inst2 true true true true 0 0 0 false false false false true false false false))
(assert (inst2 true true true true 0 0 0 false false false false true false false false))
(assert (inst4 false true true true true false 0 false true false false true false 0 false true false 0 false false))
(assert (inst4 true true false false true false 0 true true false false true false 9 true true false 0 false false))
(assert (inst8 true true false false true false false true false 0 false true false 9 true true true true true false true true 0 0 0 0 0 false false false false 20 22 24 false 9 true true false 0 false true false false true false false true true 0 0 0 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 true true true true false true true false))
(assert (inst10 0 0 0 false false false false 20 22 24 false 9 true true false 0 false true false false true false false true true true false true true true 0 0 true true true false true true 28 26 true false true 20 22 24 false 9 true true false 0 false true false false true false false true true 0 0 false true false 0 0 0 false 0 false false false 0 false false false false false false false false false))
(assert (inst11 false))
(assert (inst3 false 9 true false false 9 true true))
(assert (inst1 false false false false false true))
(assert (inst1 false false false false false true))
(assert (inst3 false 0 false false false 0 false true))
(assert (inst7 20 22 24 false 9 true false false 0 false false false false false false false false false 20 22 24 false 9 true true false 0 false true false false true false false true true))
(assert (inst5 false false false true))
(assert (inst9 28 26 false false false 20 22 24 false 9 true false false 0 false false false false false false false false false 28 26 true false true 20 22 24 false 9 true true false 0 false true false false true false false true true))
(assert (inst12 28 26 false false false 20 22 24 false 9 true false false 0 false false false false false false false false false true false true 28 26 true false true 20 22 24 false 9 true true false 0 false true false false true false false true true 0 0 false true false 0 0 0 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 1 1 0 false false false false false false false false))
(assert (inst2 false true false true 1 1 0 false false false false false false false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true true true 1 1 1 0 0 false false false false 0 0 0 false 0 false false false 0 false false false false false false false false false 1 1 1 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 0 0 false false false false 0 0 0 false 0 false false false 0 false false false false false false false false false true true false false false 1 1 true true true true true true 0 0 false true false 0 0 0 false 0 false false false 0 false false false false false false false false false 1 1 false true false 1 1 1 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true true 0 0 false true false 0 0 0 false 0 false false false 0 false false false false false false false false false 1 1 false true false 1 1 1 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 2 1 1 false false false false false false false false))
(assert (inst2 false true false true 2 1 1 false false false false false false false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true false true 2 2 1 1 1 false false false false 1 1 1 false 0 false false false 0 false false false false false false false false false 1 2 2 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 1 1 false false false false 1 1 1 false 0 false false false 0 false false false false false false false false false true true false false false 2 2 true true true true false true 1 1 false true false 1 1 1 false 0 false false false 0 false false false false false false false false false 2 2 false true false 1 2 2 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true false 1 1 false true false 1 1 1 false 0 false false false 0 false false false false false false false false false 2 2 false true false 1 2 2 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 3 2 1 false false false false false false false false))
(assert (inst2 false true false true 2 2 0 false false false false false false false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true false true true true 2 3 2 0 1 false false false false 1 2 2 false 0 false false false 0 false false false false false false false false false 2 3 2 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 2 0 1 false false false false 1 2 2 false 0 false false false 0 false false false false false false false false false true true false false false 2 3 true true false true true true 2 2 false true false 1 2 2 false 0 false false false 0 false false false false false false false false false 3 2 false true false 2 3 2 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true false true true 2 2 false true false 1 2 2 false 0 false false false 0 false false false false false false false false false 3 2 false true false 2 3 2 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 4 2 2 false false false false false false false false))
(assert (inst2 false true false true 3 2 1 false false false false false false false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true false true 3 4 2 1 2 false false false false 2 3 2 false 0 false false false 0 false false false false false false false false false 2 4 3 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 2 1 2 false false false false 2 3 2 false 0 false false false 0 false false false false false false false false false true true false false false 3 4 true true true true false true 3 2 false true false 2 3 2 false 0 false false false 0 false false false false false false false false false 4 3 false true false 2 4 3 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true false 3 2 false true false 2 3 2 false 0 false false false 0 false false false false false false false false false 4 3 false true false 2 4 3 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 5 2 3 false false false false false false false false))
(assert (inst2 false true false true 4 2 2 false false false false false false false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true false true 4 5 2 2 3 false false false false 2 4 3 false 0 false false false 0 false false false false false false false false false 2 5 4 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 2 2 3 false false false false 2 4 3 false 0 false false false 0 false false false false false false false false false true true false false false 4 5 true true true true false true 4 3 false true false 2 4 3 false 0 false false false 0 false false false false false false false false false 5 4 false true false 2 5 4 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true false 4 3 false true false 2 4 3 false 0 false false false 0 false false false false false false false false false 5 4 false true false 2 5 4 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 6 2 4 false false false false false false false false))
(assert (inst2 false true false true 5 2 3 false false false false false false false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true false true 5 6 2 3 4 false false false false 2 5 4 false 0 false false false 0 false false false false false false false false false 2 6 5 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 2 3 4 false false false false 2 5 4 false 0 false false false 0 false false false false false false false false false true true false false false 5 6 true true true true false true 5 4 false true false 2 5 4 false 0 false false false 0 false false false false false false false false false 6 5 false true false 2 6 5 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true false 5 4 false true false 2 5 4 false 0 false false false 0 false false false false false false false false false 6 5 false true false 2 6 5 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 7 3 4 false false false false false false false false))
(assert (inst2 false true false true 6 3 3 false false false false false false false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true true true 6 7 3 3 4 false false false false 2 6 5 false 0 false false false 0 false false false false false false false false false 3 7 6 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 3 3 4 false false false false 2 6 5 false 0 false false false 0 false false false false false false false false false true true false false false 6 7 true true true true true true 6 5 false true false 2 6 5 false 0 false false false 0 false false false false false false false false false 7 6 false true false 3 7 6 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true true 6 5 false true false 2 6 5 false 0 false false false 0 false false false false false false false false false 7 6 false true false 3 7 6 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 8 4 4 false false false false false false false false))
(assert (inst2 false true false true 7 4 3 false false false false false false false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true true true 7 8 4 3 4 false false false false 3 7 6 false 0 false false false 0 false false false false false false false false false 4 8 7 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 4 3 4 false false false false 3 7 6 false 0 false false false 0 false false false false false false false false false true true false false false 7 8 true true true true true true 7 6 false true false 3 7 6 false 0 false false false 0 false false false false false false false false false 8 7 false true false 4 8 7 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true true 7 6 false true false 3 7 6 false 0 false false false 0 false false false false false false false false false 8 7 false true false 4 8 7 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 9 5 4 false false false false false false false false))
(assert (inst2 false true false true 8 5 3 false false false false false false false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true true true 8 9 5 3 4 false false false false 4 8 7 false 0 false false false 0 false false false false false false false false false 5 9 8 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 5 3 4 false false false false 4 8 7 false 0 false false false 0 false false false false false false false false false true true false false false 8 9 true true true true true true 8 7 false true false 4 8 7 false 0 false false false 0 false false false false false false false false false 9 8 false true false 5 9 8 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true true 8 7 false true false 4 8 7 false 0 false false false 0 false false false false false false false false false 9 8 false true false 5 9 8 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 10 5 5 false false false false false false false false))
(assert (inst2 false true false true 9 5 4 false false false false false false false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true false true 9 10 5 4 5 false false false false 5 9 8 false 0 false false false 0 false false false false false false false false false 5 10 9 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 5 4 5 false false false false 5 9 8 false 0 false false false 0 false false false false false false false false false true true false false false 9 10 true true true true false true 9 8 false true false 5 9 8 false 0 false false false 0 false false false false false false false false false 10 9 false true false 5 10 9 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true false 9 8 false true false 5 9 8 false 0 false false false 0 false false false false false false false false false 10 9 false true false 5 10 9 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 11 5 6 false false false false false false false false))
(assert (inst2 false true false true 10 5 5 false false false false false false false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true false true 10 11 5 5 6 false false false false 5 10 9 false 0 false false false 0 false false false false false false false false false 5 11 10 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 5 5 6 false false false false 5 10 9 false 0 false false false 0 false false false false false false false false false true true false false false 10 11 true true true true false true 10 9 false true false 5 10 9 false 0 false false false 0 false false false false false false false false false 11 10 false true false 5 11 10 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true false 10 9 false true false 5 10 9 false 0 false false false 0 false false false false false false false false false 11 10 false true false 5 11 10 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 12 5 7 false false false false false false false false))
(assert (inst2 false true false true 11 5 6 false false false false false false false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true false true 11 12 5 6 7 false false false false 5 11 10 false 0 false false false 0 false false false false false false false false false 5 12 11 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 5 6 7 false false false false 5 11 10 false 0 false false false 0 false false false false false false false false false true true false false false 11 12 true true true true false true 11 10 false true false 5 11 10 false 0 false false false 0 false false false false false false false false false 12 11 false true false 5 12 11 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true false 11 10 false true false 5 11 10 false 0 false false false 0 false false false false false false false false false 12 11 false true false 5 12 11 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 13 6 7 false false false false false false false false))
(assert (inst2 false true false true 12 6 6 false false false false false false false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true true true 12 13 6 6 7 false false false false 5 12 11 false 0 false false false 0 false false false false false false false false false 6 13 12 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 6 7 false false false false 5 12 11 false 0 false false false 0 false false false false false false false false false true true false false false 12 13 true true true true true true 12 11 false true false 5 12 11 false 0 false false false 0 false false false false false false false false false 13 12 false true false 6 13 12 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true true 12 11 false true false 5 12 11 false 0 false false false 0 false false false false false false false false false 13 12 false true false 6 13 12 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 14 6 8 false false false false false false false false))
(assert (inst2 false true false true 13 6 7 false false false false false false false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true false true 13 14 6 7 8 false false false false 6 13 12 false 0 false false false 0 false false false false false false false false false 6 14 13 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 7 8 false false false false 6 13 12 false 0 false false false 0 false false false false false false false false false true true false false false 13 14 true true true true false true 13 12 false true false 6 13 12 false 0 false false false 0 false false false false false false false false false 14 13 false true false 6 14 13 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true false 13 12 false true false 6 13 12 false 0 false false false 0 false false false false false false false false false 14 13 false true false 6 14 13 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 15 7 8 false false false false false false false false))
(assert (inst2 false true false true 14 7 7 false false false false false false false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true true true 14 15 7 7 8 false false false false 6 14 13 false 0 false false false 0 false false false false false false false false false 7 15 14 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 7 7 8 false false false false 6 14 13 false 0 false false false 0 false false false false false false false false false true true false false false 14 15 true true true true true true 14 13 false true false 6 14 13 false 0 false false false 0 false false false false false false false false false 15 14 false true false 7 15 14 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true true 14 13 false true false 6 14 13 false 0 false false false 0 false false false false false false false false false 15 14 false true false 7 15 14 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 16 7 9 false false false false false false false false))
(assert (inst2 false true false true 15 7 8 false false false false false false false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true true false true 15 16 7 8 9 false false false false 7 15 14 false 0 false false false 0 false false false false false false false false false 7 16 15 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 7 8 9 false false false false 7 15 14 false 0 false false false 0 false false false false false false false false false true true false false false 15 16 true true true true false true 15 14 false true false 7 15 14 false 0 false false false 0 false false false false false false false false false 16 15 false true false 7 16 15 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true true false 15 14 false true false 7 15 14 false 0 false false false 0 false false false false false false false false false 16 15 false true false 7 16 15 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 16 7 9 false false false false false false false false))
(assert (inst2 false true false true 16 7 9 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 16 16 7 9 9 false false false false 7 16 15 false 0 false false false 0 false false false false false false false false false 7 16 16 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 7 9 9 false false false false 7 16 15 false 0 false false false 0 false false false false false false false false false true true false false false 16 16 true false true false false false 16 15 false true false 7 16 15 false 0 false false false 0 false false false false false false false false false 16 16 false true false 7 16 16 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 16 15 false true false 7 16 15 false 0 false false false 0 false false false false false false false false false 16 16 false true false 7 16 16 false 0 false false false 0 false false false false false false false false false false))
(assert (inst14 16 16 false true false 7 16 16 false 0 false false false 0 false false false false false false false false false false))
(assert (inst15 false))
(check-sat)
