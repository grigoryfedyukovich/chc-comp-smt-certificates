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
        (let ((a!1 (and (or H (= G N)) (or (not H) (= G (+ (- 2) N))))))
(let ((a!2 (or E (and (or (not F) a!1) (or F (= G 0))))))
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
        (let ((a!1 (= H1 (<= (+ N1 (* (- 1) M1)) 40))))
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
       (or a!1 D1)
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
(assert (inst4 false true true true true false 0 false false false false true false 0 false true false 0 false false))
(assert (inst4 false true true true true false 0 false false false false true false 0 false true false 0 false false))
(assert (inst8 true true false false true false false true false 0 false true false 0 false true true true false false false true 0 0 0 0 0 false false false false 44 45 46 false 0 false true false 0 false true false false true false false true true 0 0 0 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 true true true true false true true false))
(assert (inst10 0 0 0 false false false false 44 45 46 false 0 false true false 0 false true false false true false false true true true false true true true 0 0 true true false false false true 48 47 true false true 44 45 46 false 0 false true false 0 false true false false true false false true true 0 0 false true false 0 0 0 false 0 false false false 0 false false false false false false false false false))
(assert (inst11 false))
(assert (inst3 false 0 false false false 0 false true))
(assert (inst1 false false false false false true))
(assert (inst1 false false false false false true))
(assert (inst3 false 0 false false false 0 false true))
(assert (inst7 44 45 46 false 0 false false false 0 false false false false false false false false false 44 45 46 false 0 false true false 0 false true false false true false false true true))
(assert (inst5 false false false true))
(assert (inst9 48 47 false false false 44 45 46 false 0 false false false 0 false false false false false false false false false 48 47 true false true 44 45 46 false 0 false true false 0 false true false false true false false true true))
(assert (inst12 48 47 false false false 44 45 46 false 0 false false false 0 false false false false false false false false false false false false 48 47 true false true 44 45 46 false 0 false true false 0 false true false false true false false true true 0 0 false true false 0 0 0 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 0 0 false false false false false false false false))
(assert (inst2 false true false true 1 0 1 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 1 0 0 1 0 false false false false 0 0 0 false 0 false false false 0 false false false false false false false false false 0 0 1 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 0 1 0 false false false false 0 0 0 false 0 false false false 0 false false false false false false false false false true true false false false 1 0 true true true false false true 0 0 false true false 0 0 0 false 0 false false false 0 false false false false false false false false false 0 1 false true false 0 0 1 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 0 0 false true false 0 0 0 false 0 false false false 0 false false false false false false false false false 0 1 false true false 0 0 1 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 0 0 false false false false false false false false))
(assert (inst2 false true false true 2 0 2 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 2 0 0 2 0 false false false false 0 0 1 false 0 false false false 0 false false false false false false false false false 0 0 2 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 0 2 0 false false false false 0 0 1 false 0 false false false 0 false false false false false false false false false true true false false false 2 0 true true true false false true 0 1 false true false 0 0 1 false 0 false false false 0 false false false false false false false false false 0 2 false true false 0 0 2 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 0 1 false true false 0 0 1 false 0 false false false 0 false false false false false false false false false 0 2 false true false 0 0 2 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 0 0 false false false false false false false false))
(assert (inst2 false true false true 3 0 3 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 3 0 0 3 0 false false false false 0 0 2 false 0 false false false 0 false false false false false false false false false 0 0 3 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 0 3 0 false false false false 0 0 2 false 0 false false false 0 false false false false false false false false false true true false false false 3 0 true true true false false true 0 2 false true false 0 0 2 false 0 false false false 0 false false false false false false false false false 0 3 false true false 0 0 3 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 0 2 false true false 0 0 2 false 0 false false false 0 false false false false false false false false false 0 3 false true false 0 0 3 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 0 0 false false false false false false false false))
(assert (inst2 false true false true 4 0 4 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 4 0 0 4 0 false false false false 0 0 3 false 0 false false false 0 false false false false false false false false false 0 0 4 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 0 4 0 false false false false 0 0 3 false 0 false false false 0 false false false false false false false false false true true false false false 4 0 true true true false false true 0 3 false true false 0 0 3 false 0 false false false 0 false false false false false false false false false 0 4 false true false 0 0 4 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 0 3 false true false 0 0 3 false 0 false false false 0 false false false false false false false false false 0 4 false true false 0 0 4 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 0 0 false false false false false false false false))
(assert (inst2 false true false true 5 0 5 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 5 0 0 5 0 false false false false 0 0 4 false 0 false false false 0 false false false false false false false false false 0 0 5 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 0 5 0 false false false false 0 0 4 false 0 false false false 0 false false false false false false false false false true true false false false 5 0 true true true false false true 0 4 false true false 0 0 4 false 0 false false false 0 false false false false false false false false false 0 5 false true false 0 0 5 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 0 4 false true false 0 0 4 false 0 false false false 0 false false false false false false false false false 0 5 false true false 0 0 5 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 0 0 false false false false false false false false))
(assert (inst2 false true false true 6 0 6 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 6 0 0 6 0 false false false false 0 0 5 false 0 false false false 0 false false false false false false false false false 0 0 6 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 0 6 0 false false false false 0 0 5 false 0 false false false 0 false false false false false false false false false true true false false false 6 0 true true true false false true 0 5 false true false 0 0 5 false 0 false false false 0 false false false false false false false false false 0 6 false true false 0 0 6 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 0 5 false true false 0 0 5 false 0 false false false 0 false false false false false false false false false 0 6 false true false 0 0 6 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 0 0 false false false false false false false false))
(assert (inst2 false true false true 7 0 7 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 7 0 0 7 0 false false false false 0 0 6 false 0 false false false 0 false false false false false false false false false 0 0 7 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 0 7 0 false false false false 0 0 6 false 0 false false false 0 false false false false false false false false false true true false false false 7 0 true true true false false true 0 6 false true false 0 0 6 false 0 false false false 0 false false false false false false false false false 0 7 false true false 0 0 7 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 0 6 false true false 0 0 6 false 0 false false false 0 false false false false false false false false false 0 7 false true false 0 0 7 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 0 0 false false false false false false false false))
(assert (inst2 false true false true 8 0 8 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 8 0 0 8 0 false false false false 0 0 7 false 0 false false false 0 false false false false false false false false false 0 0 8 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 0 8 0 false false false false 0 0 7 false 0 false false false 0 false false false false false false false false false true true false false false 8 0 true true true false false true 0 7 false true false 0 0 7 false 0 false false false 0 false false false false false false false false false 0 8 false true false 0 0 8 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 0 7 false true false 0 0 7 false 0 false false false 0 false false false false false false false false false 0 8 false true false 0 0 8 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false true 9 1 8 false false false false false false false false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false true true 9 0 1 8 (- 1) false false false false 0 0 8 false 0 false false false 0 false false false false false false false false false 1 0 9 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 8 (- 1) false false false false 0 0 8 false 0 false false false 0 false false false false false false false false false true true false false false 9 0 true true true false true true 0 8 false true false 0 0 8 false 0 false false false 0 false false false false false false false false false 0 9 false true false 1 0 9 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false true 0 8 false true false 0 0 8 false 0 false false false 0 false false false false false false false false false 0 9 false true false 1 0 9 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false true 10 1 9 false false false false false false false false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false false false true false 0 false false false 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 10 0 1 9 (- 1) false false false false 1 0 9 false 0 false false false 0 false false false false false false false false false 1 0 10 false 0 false false false 0 false false false false false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 9 (- 1) false false false false 1 0 9 false 0 false false false 0 false false false false false false false false false true true false false false 10 0 true true true false false true 0 9 false true false 1 0 9 false 0 false false false 0 false false false false false false false false false 0 10 false true false 1 0 10 false 0 false false false 0 false false false false false false false false false))
(assert (inst13 true true false false 0 9 false true false 1 0 9 false 0 false false false 0 false false false false false false false false false 0 10 false true false 1 0 10 false 0 false false false 0 false false false false false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false true 11 1 10 true false false false false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false false 0 true false true false true false 0 false false true 0 false false))
(assert (inst8 false false false false false false false false false 0 false false false 0 false false true true true false false true 11 0 1 10 (- 1) true false false false 1 0 10 false 0 false false false 0 false false false false false false false false false 1 0 11 true 0 false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 10 (- 1) true false false false 1 0 10 false 0 false false false 0 false false false false false false false false false true true false false false 11 0 true true true false false true 0 10 false true false 1 0 10 false 0 false false false 0 false false false false false false false false false 0 11 false true false 1 0 11 true 0 false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 10 false true false 1 0 10 false 0 false false false 0 false false false false false false false false false 0 11 false true false 1 0 11 true 0 false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 12 1 11 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 2) true false true false true true 0 false false true (- 2) false false))
(assert (inst8 false false false false false false true false false 0 false false true 0 false false true true true false false true 12 0 1 11 (- 1) true false false false 1 0 11 true 0 false false false 0 false false false true false false false false false 1 0 12 true (- 2) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 11 (- 1) true false false false 1 0 11 true 0 false false false 0 false false false true false false false false false true true false false false 12 0 true true true false false true 0 11 false true false 1 0 11 true 0 false false false 0 false false false true false false false false false 0 12 false true false 1 0 12 true (- 2) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 11 false true false 1 0 11 true 0 false false false 0 false false false true false false false false false 0 12 false true false 1 0 12 true (- 2) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 13 1 12 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 4) true false true false true true (- 2) false false true (- 4) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 2) false false true true true false false true 13 0 1 12 (- 1) true false false false 1 0 12 true (- 2) false false false 0 false false false true false false false false false 1 0 13 true (- 4) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 12 (- 1) true false false false 1 0 12 true (- 2) false false false 0 false false false true false false false false false true true false false false 13 0 true true true false false true 0 12 false true false 1 0 12 true (- 2) false false false 0 false false false true false false false false false 0 13 false true false 1 0 13 true (- 4) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 12 false true false 1 0 12 true (- 2) false false false 0 false false false true false false false false false 0 13 false true false 1 0 13 true (- 4) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 14 1 13 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 6) true false true false true true (- 4) false false true (- 6) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 4) false false true true true false false true 14 0 1 13 (- 1) true false false false 1 0 13 true (- 4) false false false 0 false false false true false false false false false 1 0 14 true (- 6) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 13 (- 1) true false false false 1 0 13 true (- 4) false false false 0 false false false true false false false false false true true false false false 14 0 true true true false false true 0 13 false true false 1 0 13 true (- 4) false false false 0 false false false true false false false false false 0 14 false true false 1 0 14 true (- 6) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 13 false true false 1 0 13 true (- 4) false false false 0 false false false true false false false false false 0 14 false true false 1 0 14 true (- 6) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 15 1 14 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 8) true false true false true true (- 6) false false true (- 8) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 6) false false true true true false false true 15 0 1 14 (- 1) true false false false 1 0 14 true (- 6) false false false 0 false false false true false false false false false 1 0 15 true (- 8) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 14 (- 1) true false false false 1 0 14 true (- 6) false false false 0 false false false true false false false false false true true false false false 15 0 true true true false false true 0 14 false true false 1 0 14 true (- 6) false false false 0 false false false true false false false false false 0 15 false true false 1 0 15 true (- 8) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 14 false true false 1 0 14 true (- 6) false false false 0 false false false true false false false false false 0 15 false true false 1 0 15 true (- 8) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 16 1 15 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 10) true false true false true true (- 8) false false true (- 10) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 8) false false true true true false false true 16 0 1 15 (- 1) true false false false 1 0 15 true (- 8) false false false 0 false false false true false false false false false 1 0 16 true (- 10) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 15 (- 1) true false false false 1 0 15 true (- 8) false false false 0 false false false true false false false false false true true false false false 16 0 true true true false false true 0 15 false true false 1 0 15 true (- 8) false false false 0 false false false true false false false false false 0 16 false true false 1 0 16 true (- 10) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 15 false true false 1 0 15 true (- 8) false false false 0 false false false true false false false false false 0 16 false true false 1 0 16 true (- 10) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 17 1 16 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 12) true false true false true true (- 10) false false true (- 12) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 10) false false true true true false false true 17 0 1 16 (- 1) true false false false 1 0 16 true (- 10) false false false 0 false false false true false false false false false 1 0 17 true (- 12) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 16 (- 1) true false false false 1 0 16 true (- 10) false false false 0 false false false true false false false false false true true false false false 17 0 true true true false false true 0 16 false true false 1 0 16 true (- 10) false false false 0 false false false true false false false false false 0 17 false true false 1 0 17 true (- 12) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 16 false true false 1 0 16 true (- 10) false false false 0 false false false true false false false false false 0 17 false true false 1 0 17 true (- 12) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 18 1 17 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 14) true false true false true true (- 12) false false true (- 14) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 12) false false true true true false false true 18 0 1 17 (- 1) true false false false 1 0 17 true (- 12) false false false 0 false false false true false false false false false 1 0 18 true (- 14) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 17 (- 1) true false false false 1 0 17 true (- 12) false false false 0 false false false true false false false false false true true false false false 18 0 true true true false false true 0 17 false true false 1 0 17 true (- 12) false false false 0 false false false true false false false false false 0 18 false true false 1 0 18 true (- 14) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 17 false true false 1 0 17 true (- 12) false false false 0 false false false true false false false false false 0 18 false true false 1 0 18 true (- 14) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 19 1 18 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 16) true false true false true true (- 14) false false true (- 16) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 14) false false true true true false false true 19 0 1 18 (- 1) true false false false 1 0 18 true (- 14) false false false 0 false false false true false false false false false 1 0 19 true (- 16) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 18 (- 1) true false false false 1 0 18 true (- 14) false false false 0 false false false true false false false false false true true false false false 19 0 true true true false false true 0 18 false true false 1 0 18 true (- 14) false false false 0 false false false true false false false false false 0 19 false true false 1 0 19 true (- 16) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 18 false true false 1 0 18 true (- 14) false false false 0 false false false true false false false false false 0 19 false true false 1 0 19 true (- 16) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 20 1 19 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 18) true false true false true true (- 16) false false true (- 18) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 16) false false true true true false false true 20 0 1 19 (- 1) true false false false 1 0 19 true (- 16) false false false 0 false false false true false false false false false 1 0 20 true (- 18) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 19 (- 1) true false false false 1 0 19 true (- 16) false false false 0 false false false true false false false false false true true false false false 20 0 true true true false false true 0 19 false true false 1 0 19 true (- 16) false false false 0 false false false true false false false false false 0 20 false true false 1 0 20 true (- 18) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 19 false true false 1 0 19 true (- 16) false false false 0 false false false true false false false false false 0 20 false true false 1 0 20 true (- 18) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 21 1 20 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 20) true false true false true true (- 18) false false true (- 20) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 18) false false true true true false false true 21 0 1 20 (- 1) true false false false 1 0 20 true (- 18) false false false 0 false false false true false false false false false 1 0 21 true (- 20) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 20 (- 1) true false false false 1 0 20 true (- 18) false false false 0 false false false true false false false false false true true false false false 21 0 true true true false false true 0 20 false true false 1 0 20 true (- 18) false false false 0 false false false true false false false false false 0 21 false true false 1 0 21 true (- 20) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 20 false true false 1 0 20 true (- 18) false false false 0 false false false true false false false false false 0 21 false true false 1 0 21 true (- 20) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 1 (- 1) false false false false false false false false))
(assert (inst2 false true false false 22 1 21 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 22) true false true false true true (- 20) false false true (- 22) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 20) false false true true true false false true 22 0 1 21 (- 1) true false false false 1 0 21 true (- 20) false false false 0 false false false true false false false false false 1 0 22 true (- 22) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 1 21 (- 1) true false false false 1 0 21 true (- 20) false false false 0 false false false true false false false false false true true false false false 22 0 true true true false false true 0 21 false true false 1 0 21 true (- 20) false false false 0 false false false true false false false false false 0 22 false true false 1 0 22 true (- 22) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 21 false true false 1 0 21 true (- 20) false false false 0 false false false true false false false false false 0 22 false true false 1 0 22 true (- 22) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 2 (- 2) false false false false false false false false))
(assert (inst2 false true false false 23 2 21 true false false true false false true false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 24) true true true false true true (- 22) false false true (- 24) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 22) false false true true true false true true 23 0 2 21 (- 2) true false false false 1 0 22 true (- 22) false false false 0 false false false true false false false false false 2 0 23 true (- 24) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 2 21 (- 2) true false false false 1 0 22 true (- 22) false false false 0 false false false true false false false false false true true false false false 23 0 true true true false true true 0 22 false true false 1 0 22 true (- 22) false false false 0 false false false true false false false false false 0 23 false true false 2 0 23 true (- 24) false false false 0 false false false true false false false false false))
(assert (inst13 true true false true 0 22 false true false 1 0 22 true (- 22) false false false 0 false false false true false false false false false 0 23 false true false 2 0 23 true (- 24) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 3 (- 3) false false false false false false false false))
(assert (inst2 false true false false 24 3 21 true false false true false false true false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 26) true true true false true true (- 24) false false true (- 26) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 24) false false true true true false true true 24 0 3 21 (- 3) true false false false 2 0 23 true (- 24) false false false 0 false false false true false false false false false 3 0 24 true (- 26) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 3 21 (- 3) true false false false 2 0 23 true (- 24) false false false 0 false false false true false false false false false true true false false false 24 0 true true true false true true 0 23 false true false 2 0 23 true (- 24) false false false 0 false false false true false false false false false 0 24 false true false 3 0 24 true (- 26) false false false 0 false false false true false false false false false))
(assert (inst13 true true false true 0 23 false true false 2 0 23 true (- 24) false false false 0 false false false true false false false false false 0 24 false true false 3 0 24 true (- 26) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 4 (- 4) false false false false false false false false))
(assert (inst2 false true false false 25 4 21 true false false true false false true false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 28) true true true false true true (- 26) false false true (- 28) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 26) false false true true true false true true 25 0 4 21 (- 4) true false false false 3 0 24 true (- 26) false false false 0 false false false true false false false false false 4 0 25 true (- 28) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 4 21 (- 4) true false false false 3 0 24 true (- 26) false false false 0 false false false true false false false false false true true false false false 25 0 true true true false true true 0 24 false true false 3 0 24 true (- 26) false false false 0 false false false true false false false false false 0 25 false true false 4 0 25 true (- 28) false false false 0 false false false true false false false false false))
(assert (inst13 true true false true 0 24 false true false 3 0 24 true (- 26) false false false 0 false false false true false false false false false 0 25 false true false 4 0 25 true (- 28) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 5 (- 5) false false false false false false false false))
(assert (inst2 false true false false 26 5 21 true false false true false false true false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 30) true true true false true true (- 28) false false true (- 30) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 28) false false true true true false true true 26 0 5 21 (- 5) true false false false 4 0 25 true (- 28) false false false 0 false false false true false false false false false 5 0 26 true (- 30) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 5 21 (- 5) true false false false 4 0 25 true (- 28) false false false 0 false false false true false false false false false true true false false false 26 0 true true true false true true 0 25 false true false 4 0 25 true (- 28) false false false 0 false false false true false false false false false 0 26 false true false 5 0 26 true (- 30) false false false 0 false false false true false false false false false))
(assert (inst13 true true false true 0 25 false true false 4 0 25 true (- 28) false false false 0 false false false true false false false false false 0 26 false true false 5 0 26 true (- 30) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 27 6 21 true false false true false false true false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 32) true true true false true true (- 30) false false true (- 32) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 30) false false true true true false true true 27 0 6 21 (- 6) true false false false 5 0 26 true (- 30) false false false 0 false false false true false false false false false 6 0 27 true (- 32) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 21 (- 6) true false false false 5 0 26 true (- 30) false false false 0 false false false true false false false false false true true false false false 27 0 true true true false true true 0 26 false true false 5 0 26 true (- 30) false false false 0 false false false true false false false false false 0 27 false true false 6 0 27 true (- 32) false false false 0 false false false true false false false false false))
(assert (inst13 true true false true 0 26 false true false 5 0 26 true (- 30) false false false 0 false false false true false false false false false 0 27 false true false 6 0 27 true (- 32) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 28 6 22 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 34) true false true false true true (- 32) false false true (- 34) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 32) false false true true true false false true 28 0 6 22 (- 6) true false false false 6 0 27 true (- 32) false false false 0 false false false true false false false false false 6 0 28 true (- 34) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 22 (- 6) true false false false 6 0 27 true (- 32) false false false 0 false false false true false false false false false true true false false false 28 0 true true true false false true 0 27 false true false 6 0 27 true (- 32) false false false 0 false false false true false false false false false 0 28 false true false 6 0 28 true (- 34) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 27 false true false 6 0 27 true (- 32) false false false 0 false false false true false false false false false 0 28 false true false 6 0 28 true (- 34) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 29 6 23 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 36) true false true false true true (- 34) false false true (- 36) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 34) false false true true true false false true 29 0 6 23 (- 6) true false false false 6 0 28 true (- 34) false false false 0 false false false true false false false false false 6 0 29 true (- 36) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 23 (- 6) true false false false 6 0 28 true (- 34) false false false 0 false false false true false false false false false true true false false false 29 0 true true true false false true 0 28 false true false 6 0 28 true (- 34) false false false 0 false false false true false false false false false 0 29 false true false 6 0 29 true (- 36) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 28 false true false 6 0 28 true (- 34) false false false 0 false false false true false false false false false 0 29 false true false 6 0 29 true (- 36) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 30 6 24 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 38) true false true false true true (- 36) false false true (- 38) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 36) false false true true true false false true 30 0 6 24 (- 6) true false false false 6 0 29 true (- 36) false false false 0 false false false true false false false false false 6 0 30 true (- 38) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 24 (- 6) true false false false 6 0 29 true (- 36) false false false 0 false false false true false false false false false true true false false false 30 0 true true true false false true 0 29 false true false 6 0 29 true (- 36) false false false 0 false false false true false false false false false 0 30 false true false 6 0 30 true (- 38) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 29 false true false 6 0 29 true (- 36) false false false 0 false false false true false false false false false 0 30 false true false 6 0 30 true (- 38) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 31 6 25 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 40) true false true false true true (- 38) false false true (- 40) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 38) false false true true true false false true 31 0 6 25 (- 6) true false false false 6 0 30 true (- 38) false false false 0 false false false true false false false false false 6 0 31 true (- 40) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 25 (- 6) true false false false 6 0 30 true (- 38) false false false 0 false false false true false false false false false true true false false false 31 0 true true true false false true 0 30 false true false 6 0 30 true (- 38) false false false 0 false false false true false false false false false 0 31 false true false 6 0 31 true (- 40) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 30 false true false 6 0 30 true (- 38) false false false 0 false false false true false false false false false 0 31 false true false 6 0 31 true (- 40) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 32 6 26 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 42) true false true false true true (- 40) false false true (- 42) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 40) false false true true true false false true 32 0 6 26 (- 6) true false false false 6 0 31 true (- 40) false false false 0 false false false true false false false false false 6 0 32 true (- 42) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 26 (- 6) true false false false 6 0 31 true (- 40) false false false 0 false false false true false false false false false true true false false false 32 0 true true true false false true 0 31 false true false 6 0 31 true (- 40) false false false 0 false false false true false false false false false 0 32 false true false 6 0 32 true (- 42) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 31 false true false 6 0 31 true (- 40) false false false 0 false false false true false false false false false 0 32 false true false 6 0 32 true (- 42) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 33 6 27 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 44) true false true false true true (- 42) false false true (- 44) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 42) false false true true true false false true 33 0 6 27 (- 6) true false false false 6 0 32 true (- 42) false false false 0 false false false true false false false false false 6 0 33 true (- 44) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 27 (- 6) true false false false 6 0 32 true (- 42) false false false 0 false false false true false false false false false true true false false false 33 0 true true true false false true 0 32 false true false 6 0 32 true (- 42) false false false 0 false false false true false false false false false 0 33 false true false 6 0 33 true (- 44) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 32 false true false 6 0 32 true (- 42) false false false 0 false false false true false false false false false 0 33 false true false 6 0 33 true (- 44) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 34 6 28 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 46) true false true false true true (- 44) false false true (- 46) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 44) false false true true true false false true 34 0 6 28 (- 6) true false false false 6 0 33 true (- 44) false false false 0 false false false true false false false false false 6 0 34 true (- 46) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 28 (- 6) true false false false 6 0 33 true (- 44) false false false 0 false false false true false false false false false true true false false false 34 0 true true true false false true 0 33 false true false 6 0 33 true (- 44) false false false 0 false false false true false false false false false 0 34 false true false 6 0 34 true (- 46) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 33 false true false 6 0 33 true (- 44) false false false 0 false false false true false false false false false 0 34 false true false 6 0 34 true (- 46) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 35 6 29 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 48) true false true false true true (- 46) false false true (- 48) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 46) false false true true true false false true 35 0 6 29 (- 6) true false false false 6 0 34 true (- 46) false false false 0 false false false true false false false false false 6 0 35 true (- 48) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 29 (- 6) true false false false 6 0 34 true (- 46) false false false 0 false false false true false false false false false true true false false false 35 0 true true true false false true 0 34 false true false 6 0 34 true (- 46) false false false 0 false false false true false false false false false 0 35 false true false 6 0 35 true (- 48) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 34 false true false 6 0 34 true (- 46) false false false 0 false false false true false false false false false 0 35 false true false 6 0 35 true (- 48) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 36 6 30 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 50) true false true false true true (- 48) false false true (- 50) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 48) false false true true true false false true 36 0 6 30 (- 6) true false false false 6 0 35 true (- 48) false false false 0 false false false true false false false false false 6 0 36 true (- 50) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 30 (- 6) true false false false 6 0 35 true (- 48) false false false 0 false false false true false false false false false true true false false false 36 0 true true true false false true 0 35 false true false 6 0 35 true (- 48) false false false 0 false false false true false false false false false 0 36 false true false 6 0 36 true (- 50) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 35 false true false 6 0 35 true (- 48) false false false 0 false false false true false false false false false 0 36 false true false 6 0 36 true (- 50) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 37 6 31 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 52) true false true false true true (- 50) false false true (- 52) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 50) false false true true true false false true 37 0 6 31 (- 6) true false false false 6 0 36 true (- 50) false false false 0 false false false true false false false false false 6 0 37 true (- 52) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 31 (- 6) true false false false 6 0 36 true (- 50) false false false 0 false false false true false false false false false true true false false false 37 0 true true true false false true 0 36 false true false 6 0 36 true (- 50) false false false 0 false false false true false false false false false 0 37 false true false 6 0 37 true (- 52) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 36 false true false 6 0 36 true (- 50) false false false 0 false false false true false false false false false 0 37 false true false 6 0 37 true (- 52) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 6 (- 6) false false false false false false false false))
(assert (inst2 false true false false 38 6 32 true false false true false false true false))
(assert (inst4 false false true true false false 0 false false false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 54) true false true false true true (- 52) false false true (- 54) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 52) false false true true true false false true 38 0 6 32 (- 6) true false false false 6 0 37 true (- 52) false false false 0 false false false true false false false false false 6 0 38 true (- 54) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 6 32 (- 6) true false false false 6 0 37 true (- 52) false false false 0 false false false true false false false false false true true false false false 38 0 true true true false false true 0 37 false true false 6 0 37 true (- 52) false false false 0 false false false true false false false false false 0 38 false true false 6 0 38 true (- 54) false false false 0 false false false true false false false false false))
(assert (inst13 true true false false 0 37 false true false 6 0 37 true (- 52) false false false 0 false false false true false false false false false 0 38 false true false 6 0 38 true (- 54) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 7 (- 7) false false false false false false false false))
(assert (inst2 false true false false 39 7 32 true false false true false false true false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 56) true true true false true true (- 54) false false true (- 56) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 54) false false true true true false true true 39 0 7 32 (- 7) true false false false 6 0 38 true (- 54) false false false 0 false false false true false false false false false 7 0 39 true (- 56) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 7 32 (- 7) true false false false 6 0 38 true (- 54) false false false 0 false false false true false false false false false true true false false false 39 0 true true true false true true 0 38 false true false 6 0 38 true (- 54) false false false 0 false false false true false false false false false 0 39 false true false 7 0 39 true (- 56) false false false 0 false false false true false false false false false))
(assert (inst13 true true false true 0 38 false true false 6 0 38 true (- 54) false false false 0 false false false true false false false false false 0 39 false true false 7 0 39 true (- 56) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 8 (- 8) false false false false false false false false))
(assert (inst2 false true false false 40 8 32 true false false true false false true false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 58) true true true false true true (- 56) false false true (- 58) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 56) false false true true true false true true 40 0 8 32 (- 8) true false false false 7 0 39 true (- 56) false false false 0 false false false true false false false false false 8 0 40 true (- 58) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 8 32 (- 8) true false false false 7 0 39 true (- 56) false false false 0 false false false true false false false false false true true false false false 40 0 true true true false true true 0 39 false true false 7 0 39 true (- 56) false false false 0 false false false true false false false false false 0 40 false true false 8 0 40 true (- 58) false false false 0 false false false true false false false false false))
(assert (inst13 true true false true 0 39 false true false 7 0 39 true (- 56) false false false 0 false false false true false false false false false 0 40 false true false 8 0 40 true (- 58) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 0 9 (- 9) false false false false false false false false))
(assert (inst2 false true false false 41 9 32 true false false true false false true false))
(assert (inst4 false false true true false false 0 false true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 60) true true true false true true (- 58) false false true (- 60) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 58) false false true true true false true true 41 0 9 32 (- 9) true false false false 8 0 40 true (- 58) false false false 0 false false false true false false false false false 9 0 41 true (- 60) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 9 32 (- 9) true false false false 8 0 40 true (- 58) false false false 0 false false false true false false false false false true true false false false 41 0 true true true false true true 0 40 false true false 8 0 40 true (- 58) false false false 0 false false false true false false false false false 0 41 false true false 9 0 41 true (- 60) false false false 0 false false false true false false false false false))
(assert (inst13 true true false true 0 40 false true false 8 0 40 true (- 58) false false false 0 false false false true false false false false false 0 41 false true false 9 0 41 true (- 60) false false false 0 false false false true false false false false false true))
(assert (inst2 false true false true 1 10 (- 9) false false false false false false false false))
(assert (inst2 false true false false 41 10 31 true false false true false false true false))
(assert (inst4 false false true true false false 0 true true false false true false 0 false false false 0 false false))
(assert (inst4 false false true true false true (- 60) false true true false true true (- 60) false false true (- 60) false false))
(assert (inst8 false false false false false false true false false 0 false false true (- 60) false false true true false true true true 41 1 10 31 (- 9) true false false false 9 0 41 true (- 60) false false false 0 false false false true false false false false false 10 1 41 true (- 60) false false false 0 false false false true false false false false false))
(assert (inst6 false false true true true false true false))
(assert (inst10 10 31 (- 9) true false false false 9 0 41 true (- 60) false false false 0 false false false true false false false false false true true false false false 41 1 true false false true true false 0 41 false true false 9 0 41 true (- 60) false false false 0 false false false true false false false false false 1 41 false true false 10 1 41 true (- 60) false false false 0 false false false true false false false false false))
(assert (inst13 true false true true 0 41 false true false 9 0 41 true (- 60) false false false 0 false false false true false false false false false 1 41 false true false 10 1 41 true (- 60) false false false 0 false false false true false false false false false false))
(assert (inst14 1 41 false true false 10 1 41 true (- 60) false false false 0 false false false true false false false false false false))
(assert (inst15 false))
(check-sat)
