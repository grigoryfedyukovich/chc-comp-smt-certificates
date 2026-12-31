(set-logic ALL)


(declare-fun |funcS__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcB__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcE__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcS1__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcB__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcA__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcS__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcS1__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcE__syn| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcStart__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcA__sem| ( (Array Int Int) Int Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Int) (O Bool) (P Bool) (Q (Array Int Int)) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y (Array Int Int)) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 (Array Int Int)) (H1 Int) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) ) Bool (=>
      (and
        (funcA__syn G H O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I J K L)
        (funcA__syn B A O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G H C D E F)
        (and (= B (store M N 9))
     (= A (+ 1 N))
     (= v_34 true)
     (= v_35 true)
     (= v_36 true)
     (= v_37 true))
      )
      (funcE__syn M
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
            v_34
            v_35
            v_36
            v_37)
    )
  )
(define-fun inst5 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K (Array Int Int)) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V (Array Int Int)) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (v_32 (Array Int Int)) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) (v_38 (Array Int Int)) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) (v_43 Bool) ) Bool (=>
      (and
        (funcE__syn B A S D1 K L M N O P R U V W X Y Z A1 C1 F1 I J Q T B1 E1)
        (and (= B (store G H 4))
     (= E (ite S T U))
     (= F (ite S Q R))
     (= C (ite D1 E1 F1))
     (= D (ite D1 B1 C1))
     (= A (+ 1 H))
     (= v_32 K)
     (= v_33 L)
     (= v_34 M)
     (= v_35 N)
     (= v_36 O)
     (= v_37 P)
     (= v_38 V)
     (= v_39 W)
     (= v_40 X)
     (= v_41 Y)
     (= v_42 Z)
     (= v_43 A1))
      )
      (funcS1__syn G
             H
             S
             D1
             K
             L
             M
             N
             O
             P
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
             I
             J
             v_32
             v_33
             v_34
             v_35
             v_36
             v_37
             F
             E
             v_38
             v_39
             v_40
             v_41
             v_42
             v_43
             D
             C)
    )
  )
(define-fun inst6 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K (Array Int Int)) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V (Array Int Int)) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (v_32 (Array Int Int)) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) (v_38 (Array Int Int)) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) (v_43 Bool) ) Bool (=>
      (and
        (funcE__syn B A Q B1 K L M N P S T U V W X Y A1 D1 E1 F1 I J O R Z C1)
        (and (= B (store G H 3))
     (= E (ite Q R S))
     (= F (ite Q O P))
     (= C (ite B1 C1 D1))
     (= D (ite B1 Z A1))
     (= A (+ 1 H))
     (= v_32 K)
     (= v_33 L)
     (= v_34 M)
     (= v_35 N)
     (= v_36 T)
     (= v_37 U)
     (= v_38 V)
     (= v_39 W)
     (= v_40 X)
     (= v_41 Y)
     (= v_42 E1)
     (= v_43 F1))
      )
      (funcS1__syn G
             H
             Q
             B1
             K
             L
             M
             N
             P
             S
             T
             U
             V
             W
             X
             Y
             A1
             D1
             E1
             F1
             I
             J
             v_32
             v_33
             v_34
             v_35
             F
             E
             v_36
             v_37
             v_38
             v_39
             v_40
             v_41
             D
             C
             v_42
             v_43)
    )
  )
(define-fun inst7 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E (Array Int Int)) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V Int) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) ) Bool (=>
      (and
        (and (= (store A B 6) U)
     (= B (+ (- 1) V))
     (= v_22 false)
     (= v_23 false)
     (= v_24 false)
     (= v_25 false))
      )
      (funcA__syn A B C D E F G H I J K L M N O P Q R S T U V v_22 v_23 v_24 v_25)
    )
  )
(define-fun inst12 ( (A Bool) (B Bool) (C Int) (D (Array Int Int)) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N (Array Int Int)) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V (Array Int Int)) (W (Array Int Int)) (X Int) (Y (Array Int Int)) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 (Array Int Int)) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 (Array Int Int)) (P1 Int) (Q1 (Array Int Int)) (R1 Int) (S1 (Array Int Int)) (T1 Int) (U1 (Array Int Int)) (V1 (Array Int Int)) (W1 Bool) (X1 Bool) (Y1 Bool) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) (J2 Bool) (K2 Bool) (L2 Bool) (M2 Bool) (N2 Bool) (O2 (Array Int Int)) (P2 (Array Int Int)) (Q2 Bool) (R2 Bool) (S2 Bool) (T2 Bool) (U2 Bool) (V2 Bool) (W2 Bool) (X2 Bool) (Y2 Bool) (Z2 Bool) (A3 Bool) (B3 Bool) (C3 Bool) (D3 Bool) (E3 Bool) (F3 Bool) (G3 Bool) (H3 Bool) ) Bool (=>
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
(define-fun inst13 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Int) (O Bool) (P Bool) (Q (Array Int Int)) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y (Array Int Int)) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 (Array Int Int)) (H1 Int) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) ) Bool (=>
      (and
        (funcA__syn G H O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I J K L)
        (funcA__syn B A O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G H C D E F)
        (and (= B (store M N 1))
     (= A (+ 1 N))
     (= v_34 true)
     (= v_35 true)
     (= v_36 true)
     (= v_37 true))
      )
      (funcB__syn M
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
            v_34
            v_35
            v_36
            v_37)
    )
  )
(define-fun inst14 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D (Array Int Int)) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L (Array Int Int)) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Int) (U (Array Int Int)) (V Int) (W Bool) (X Bool) (Y (Array Int Int)) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 (Array Int Int)) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 (Array Int Int)) (P1 Int) (Q1 (Array Int Int)) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 Bool) (Y1 (Array Int Int)) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) ) Bool (=>
      (and
        (funcS1__syn C
             P1
             W
             X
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
             O1
             T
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
             F2)
        (funcS1__syn B
             A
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
             C
             P1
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
             S)
        (and (= B (store U V 2)) (= A (+ 1 V)))
      )
      (funcS__syn U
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
            F2)
    )
  )
(define-fun inst15 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L (Array Int Int)) (M Int) (N Bool) (O Bool) (P (Array Int Int)) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X (Array Int Int)) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 (Array Int Int)) (G1 Int) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) ) Bool (=>
      (and
        (funcA__sem L A N O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F G B C D E)
        (funcA__sem F G N O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H I J K)
        (and (= A (+ 1 M))
     (= 9 (select L M))
     (= v_33 true)
     (= v_34 true)
     (= v_35 true)
     (= v_36 true))
      )
      (funcE__sem L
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
            v_33
            v_34
            v_35
            v_36)
    )
  )
(define-fun inst19 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J (Array Int Int)) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (v_31 (Array Int Int)) (v_32 Bool) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 (Array Int Int)) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) ) Bool (=>
      (and
        (funcE__sem F A R C1 J K L M N O Q T U V W X Y Z B1 E1 H I P S A1 D1)
        (and (= A (+ 1 G))
     (= D (ite R S T))
     (= E (ite R P Q))
     (= B (ite C1 D1 E1))
     (= C (ite C1 A1 B1))
     (= 4 (select F G))
     (= v_31 J)
     (= v_32 K)
     (= v_33 L)
     (= v_34 M)
     (= v_35 N)
     (= v_36 O)
     (= v_37 U)
     (= v_38 V)
     (= v_39 W)
     (= v_40 X)
     (= v_41 Y)
     (= v_42 Z))
      )
      (funcS1__sem F
             G
             R
             C1
             J
             K
             L
             M
             N
             O
             Q
             T
             U
             V
             W
             X
             Y
             Z
             B1
             E1
             H
             I
             v_31
             v_32
             v_33
             v_34
             v_35
             v_36
             E
             D
             v_37
             v_38
             v_39
             v_40
             v_41
             v_42
             C
             B)
    )
  )
(define-fun inst20 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J (Array Int Int)) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (v_31 (Array Int Int)) (v_32 Bool) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 (Array Int Int)) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) ) Bool (=>
      (and
        (funcE__sem F A P A1 J K L M O R S T U V W X Z C1 D1 E1 H I N Q Y B1)
        (and (= A (+ 1 G))
     (= D (ite P Q R))
     (= E (ite P N O))
     (= B (ite A1 B1 C1))
     (= C (ite A1 Y Z))
     (= 3 (select F G))
     (= v_31 J)
     (= v_32 K)
     (= v_33 L)
     (= v_34 M)
     (= v_35 S)
     (= v_36 T)
     (= v_37 U)
     (= v_38 V)
     (= v_39 W)
     (= v_40 X)
     (= v_41 D1)
     (= v_42 E1))
      )
      (funcS1__sem F
             G
             P
             A1
             J
             K
             L
             M
             O
             R
             S
             T
             U
             V
             W
             X
             Z
             C1
             D1
             E1
             H
             I
             v_31
             v_32
             v_33
             v_34
             E
             D
             v_35
             v_36
             v_37
             v_38
             v_39
             v_40
             C
             B
             v_41
             v_42)
    )
  )
(define-fun inst21 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E (Array Int Int)) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V Int) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) ) Bool (=>
      (and
        (and (= B (+ (- 1) V))
     (= A U)
     (= 6 (select A B))
     (= v_22 false)
     (= v_23 false)
     (= v_24 false)
     (= v_25 false))
      )
      (funcA__sem A B C D E F G H I J K L M N O P Q R S T U V v_22 v_23 v_24 v_25)
    )
  )
(define-fun inst26 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U (Array Int Int)) (V (Array Int Int)) (W Int) (X (Array Int Int)) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 (Array Int Int)) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 (Array Int Int)) (O1 Int) (P1 (Array Int Int)) (Q1 Int) (R1 (Array Int Int)) (S1 Int) (T1 (Array Int Int)) (U1 (Array Int Int)) (V1 Bool) (W1 Bool) (X1 Bool) (Y1 Bool) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) (F2 Bool) (G2 Bool) (H2 Bool) (I2 Bool) (J2 Bool) (K2 Bool) (L2 Bool) (M2 Bool) (N2 (Array Int Int)) (O2 (Array Int Int)) (P2 Bool) (Q2 Bool) (R2 Bool) (S2 Bool) (T2 Bool) (U2 Bool) (V2 Bool) (W2 Bool) (X2 Bool) (Y2 Bool) (Z2 Bool) (A3 Bool) (B3 Bool) (C3 Bool) (D3 Bool) (E3 Bool) (F3 Bool) (G3 Bool) ) Bool (=>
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
       (= B (and Z2 (ite B3 C3 A3)))
       (= C (and F2 (ite H2 I2 G2)))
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
(define-fun inst27 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K (Array Int Int)) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (v_18 Bool) (v_19 Bool) (v_20 (Array Int Int)) (v_21 Int) (v_22 (Array Int Int)) (v_23 Bool) (v_24 Bool) (v_25 Bool) (v_26 Bool) (v_27 Bool) (v_28 Bool) (v_29 Bool) (v_30 (Array Int Int)) (v_31 Bool) (v_32 Bool) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) ) Bool (=>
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
(define-fun inst28 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L (Array Int Int)) (M Int) (N Bool) (O Bool) (P (Array Int Int)) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X (Array Int Int)) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 (Array Int Int)) (G1 Int) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) ) Bool (=>
      (and
        (funcA__sem L A N O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F G B C D E)
        (funcA__sem F G N O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H I J K)
        (and (= A (+ 1 M))
     (= 1 (select L M))
     (= v_33 true)
     (= v_34 true)
     (= v_35 true)
     (= v_36 true))
      )
      (funcB__sem L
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
            v_33
            v_34
            v_35
            v_36)
    )
  )
(define-fun inst29 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K (Array Int Int)) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Int) (T (Array Int Int)) (U Int) (V Bool) (W Bool) (X (Array Int Int)) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 (Array Int Int)) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 (Array Int Int)) (O1 Int) (P1 (Array Int Int)) (Q1 Bool) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 (Array Int Int)) (Y1 Bool) (Z1 Bool) (A2 Bool) (B2 Bool) (C2 Bool) (D2 Bool) (E2 Bool) ) Bool (=>
      (and
        (funcS1__sem T
             A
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
             B
             O1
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
             R)
        (funcS1__sem B
             O1
             V
             W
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
             N1
             S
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
        (and (= A (+ 1 U)) (= 2 (select T U)))
      )
      (funcS__sem T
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
            E2)
    )
  )
(define-fun inst30 ( (A Bool) (B Bool) (C Bool) (D (Array Int Int)) (E Bool) (F Bool) (G Bool) (H (Array Int Int)) (I (Array Int Int)) (J (Array Int Int)) (K (Array Int Int)) (L (Array Int Int)) (M (Array Int Int)) (N (Array Int Int)) (O Int) (P (Array Int Int)) (Q (Array Int Int)) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 (Array Int Int)) (B1 (Array Int Int)) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (v_37 Int) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) (v_43 Bool) (v_44 Bool) (v_45 Bool) (v_46 Bool) (v_47 Bool) (v_48 Bool) (v_49 Bool) (v_50 Bool) (v_51 Bool) (v_52 Bool) (v_53 Bool) ) Bool (=>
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
                N
                O
                H
                R
                G
                U
                F
                X
                E
                Z
                D
                C1
                C
                F1
                B
                I1
                A
                K1)
        (let ((a!1 (= J (store (store (store L 0 (- 1)) 1 (- 2)) 2 (- 3))))
      (a!2 (store (store (store (store M 0 10) 1 31) 2 7) 3 37)))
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
       (= v_50 false)
       (= v_51 false)
       (= v_52 false)
       (= v_53 false)
       (= D (ite C1 A1 B1))
       a!1
       (= I (store a!2 4 100))
       (= A (or (not K1) J1))
       (= B (ite I1 G1 H1))
       (= C (ite F1 D1 E1))
       (= E (and Z Y))
       (= F (ite X V W))
       (= G (ite U S T))
       (= H (ite R P Q))))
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
(assert (inst21 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 7 false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 8 false false false false))
(assert (inst21 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 8 false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 false false false false))
(assert (inst15 7 false false false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 8 false false false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 6 false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 true true true true))
(assert (inst20 6 true true false true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 5 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true true false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true false true true true true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true))
(assert (inst21 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 11 false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 12 false false false false))
(assert (inst21 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 12 false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 13 false false false false))
(assert (inst15 11 false false false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 12 false false false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 10 false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 13 true true true true))
(assert (inst19 10 true true false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 13 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false true false false true false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true false true true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true))
(assert (inst29 5 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true 13 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 4 false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true))
(assert (inst27 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 0 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 0 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true))
(assert (inst21 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 2 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 3 false false false false))
(assert (inst21 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 3 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 4 false false false false))
(assert (inst28 2 false false false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 3 false false false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 1 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 4 true true true true))
(assert (inst26 1 false false false false true true true true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true false false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 4 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 0 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 0 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false false false false true true false false false true true false false false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false false true true true true true true true false true true true true))
(assert (inst7 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 true true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false false false (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 false false false false))
(assert (inst7 (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 true true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false false false (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 false false false false))
(assert (inst13 2 (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) false false false false (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 false false false false (store ((as const (Array Int Int)) 0) 0 0) 1 true true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false false false (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 true true true true))
(assert (inst7 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 13 false false false false))
(assert (inst7 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true false false (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 false false false false))
(assert (inst1 11 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) false false false false (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 false false false false (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 13 true true true true))
(assert (inst5 10 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) true true false false (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 13 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false true false false true false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true false true true false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true))
(assert (inst7 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false false false (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 false false false false))
(assert (inst7 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false false false (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 false false false false))
(assert (inst1 7 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) false false false false (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 false false false false (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false false false (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 true true true true))
(assert (inst6 6 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) true true false true (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true true false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true false true true false false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false))
(assert (inst14 5 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true false false 13 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 false true (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false false false (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true))
(assert (inst12 true false 1 (store ((as const (Array Int Int)) 0) 0 0) true false true true true true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true false false false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false true true true true (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 ((as const (Array Int Int)) 0) 0 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false false false false true true false false true true true false false false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false false false true false false true true true true true true false false true))
(assert (inst30 true true false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false true false (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 6) 3 6) 4 2) 5 3) 6 9) 7 6) 8 6) 9 4) 10 9) 11 6) 12 6) 9 (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) (store (store (store ((as const (Array Int Int)) 0) 0 (- 1)) 1 (- 2)) 2 (- 3)) false false false false true true false false false (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) (store (store (store (store (store ((as const (Array Int Int)) 0) 0 10) 1 31) 2 7) 3 37) 4 100) false false false false true true true true true 0 true true false false false true false false false false false false false false false false))
(assert (inst31 false))
(check-sat)
