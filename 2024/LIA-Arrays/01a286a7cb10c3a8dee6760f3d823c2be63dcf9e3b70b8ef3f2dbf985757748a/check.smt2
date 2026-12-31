(set-logic ALL)


(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcS__sem| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcStart__sem| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcA__syn| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int ) Bool)
(declare-fun |funcB__sem| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool ) Bool)
(declare-fun |funcB__syn| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool ) Bool)
(declare-fun |funcS__syn| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcE__syn| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcA__sem| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int ) Bool)
(declare-fun |funcE__sem| ( (Array Int Int) Int Bool Bool Bool Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L Bool) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W (Array Int Int)) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) ) Bool (=>
      (and
        (funcA__syn F G J K L M N O P Q R S T U V W X Z B1 D1)
        (funcA__syn B A J K L M N O P Q R S T U V F G Y A1 C1)
        (and (= C (+ C1 D1))
     (= D (+ A1 B1))
     (= E (+ Y Z))
     (= B (store H I 9))
     (= A (+ 1 I)))
      )
      (funcE__syn H I J K L M N O P Q R S T U V W X E D C)
    )
  )
(define-fun inst2 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L Bool) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W (Array Int Int)) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) ) Bool (=>
      (and
        (funcA__syn F G J K L M N O P Q R S T U V W X Z B1 D1)
        (funcA__syn B A J K L M N O P Q R S T U V F G Y A1 C1)
        (and (= C (+ C1 (* (- 1) D1)))
     (= D (+ A1 (* (- 1) B1)))
     (= E (+ Y (* (- 1) Z)))
     (= B (store H I 10))
     (= A (+ 1 I)))
      )
      (funcE__syn H I J K L M N O P Q R S T U V W X E D C)
    )
  )
(define-fun inst3 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (O Int) (P Int) (Q Int) (v_17 Int) (v_18 Int) (v_19 Int) ) Bool (=>
      (and
        (and (= (store A B 13) M) (= B (+ (- 1) N)) (= v_17 O) (= v_18 P) (= v_19 Q))
      )
      (funcA__syn A B C D E O F G P H I Q J K L M N v_17 v_18 v_19)
    )
  )
(define-fun inst4 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (O Int) (P Int) (Q Int) (v_17 Int) (v_18 Int) (v_19 Int) ) Bool (=>
      (and
        (and (= (store A B 8) M) (= B (+ (- 1) N)) (= v_17 O) (= v_18 P) (= v_19 Q))
      )
      (funcA__syn A B C D E F G O H I P J K Q L M N v_17 v_18 v_19)
    )
  )
(define-fun inst5 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (O Int) (P Int) (Q Int) (v_17 Int) (v_18 Int) (v_19 Int) ) Bool (=>
      (and
        (and (= (store A B 7) M) (= B (+ (- 1) N)) (= v_17 O) (= v_18 P) (= v_19 Q))
      )
      (funcA__syn A B C D E F O G H P I J Q K L M N v_17 v_18 v_19)
    )
  )
(define-fun inst6 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Int) (I (Array Int Int)) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S (Array Int Int)) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 (Array Int Int)) (E1 Int) (F1 (Array Int Int)) (G1 Int) (H1 Int) (I1 (Array Int Int)) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Bool) (P1 Bool) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Bool) (X1 Bool) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Bool) (F2 Bool) (G2 Int) (H2 Int) ) Bool (=>
      (and
        (funcB__syn I H P1 X1 F2 L1 N1 R1 T1 V1 Z1 B2 D2 H2 H1 S T O1 W1 E2)
        (funcS__syn S T G F E L1 N1 R1 T1 V1 Z1 B2 D2 H2 H1 I1 J1 U V W X Y Z A1 B1 C1)
        (funcStart__sem I1
                G1
                D
                C
                B
                U
                V
                W
                X
                Y
                Z
                A1
                B1
                C1
                A
                D1
                E1
                K1
                M1
                Q1
                S1
                U1
                Y1
                A2
                C2
                G2)
        (and (= Q (ite (and P1 O1) M1 N1))
     (= P (ite (and P1 O1) Q1 R1))
     (= O (ite (and X1 W1) S1 T1))
     (= N (ite (and X1 W1) U1 V1))
     (= M (ite (and X1 W1) Y1 Z1))
     (= L (ite (and F2 E2) A2 B2))
     (= K (ite (and F2 E2) C2 D2))
     (= J (ite (and F2 E2) G2 H2))
     (= H (+ 1 G1))
     (= A (+ (- 1) H1))
     (= I (store F1 G1 0))
     (= G (and P1 O1))
     (= F (and X1 W1))
     (= E (and F2 E2))
     (= D (and P1 O1))
     (= C (and X1 W1))
     (= B (and F2 E2))
     (not (<= H1 0))
     (= R (ite (and P1 O1) K1 L1)))
      )
      (funcStart__syn F1
                G1
                P1
                X1
                F2
                L1
                N1
                R1
                T1
                V1
                Z1
                B2
                D2
                H2
                H1
                I1
                J1
                R
                Q
                P
                O
                N
                M
                L
                K
                J)
    )
  )
(define-fun inst7 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L Bool) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W (Array Int Int)) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) ) Bool (=>
      (and
        (funcA__syn F G J K L M N O P Q R S T U V W X Z B1 D1)
        (funcA__syn B A J K L M N O P Q R S T U V F G Y A1 C1)
        (and (= B (store H I 1))
     (not (= (<= Z Y) E))
     (not (= (<= B1 A1) D))
     (not (= (<= D1 C1) C))
     (= A (+ 1 I)))
      )
      (funcB__syn H I J K L M N O P Q R S T U V W X E D C)
    )
  )
(define-fun inst8 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N (Array Int Int)) (O Int) (P Bool) (Q Bool) (R Bool) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 (Array Int Int)) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) ) Bool (=>
      (and
        (funcS__syn C D P Q R E F G H I J K L M B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 L1 M1)
        (funcS__syn B A P Q R S T U V W X Y Z A1 B1 C D E F G H I J K L M)
        (and (= B (store N O 2)) (= A (+ 1 O)))
      )
      (funcS__syn N O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 L1 M1)
    )
  )
(define-fun inst9 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F (Array Int Int)) (G Int) (H Int) (I (Array Int Int)) (J Int) (K Int) (L Int) (M Bool) (N Int) (O Int) (P Int) (Q Int) (R Bool) (S Int) (T Int) (U Int) (V Int) (W Bool) (X Int) (Y Int) (v_25 Int) (v_26 Int) (v_27 Int) (v_28 Int) (v_29 Int) (v_30 Int) ) Bool (=>
      (and
        (funcE__syn B A M R W K L O P Q T U V Y H I J N S X)
        (and (= C (ite W X Y))
     (= E (ite M N O))
     (= D (ite R S T))
     (= B (store F G 4))
     (= A (+ 1 G))
     (= v_25 K)
     (= v_26 L)
     (= v_27 P)
     (= v_28 Q)
     (= v_29 U)
     (= v_30 V))
      )
      (funcS__syn F
            G
            M
            R
            W
            K
            L
            O
            P
            Q
            T
            U
            V
            Y
            H
            I
            J
            v_25
            v_26
            E
            v_27
            v_28
            D
            v_29
            v_30
            C)
    )
  )
(define-fun inst11 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F (Array Int Int)) (G Int) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Bool) (Q Int) (R Int) (S Int) (T Int) (U Bool) (V Int) (W Int) (X Int) (Y Int) (v_25 Int) (v_26 Int) (v_27 Int) (v_28 Int) (v_29 Int) (v_30 Int) ) Bool (=>
      (and
        (funcE__syn B A K P U M N O R S T W X Y H I J L Q V)
        (and (= C (ite U V W))
     (= E (ite K L M))
     (= D (ite P Q R))
     (= B (store F G 12))
     (= A (+ 1 G))
     (= v_25 N)
     (= v_26 O)
     (= v_27 S)
     (= v_28 T)
     (= v_29 X)
     (= v_30 Y))
      )
      (funcS__syn F
            G
            K
            P
            U
            M
            N
            O
            R
            S
            T
            W
            X
            Y
            H
            I
            J
            E
            v_25
            v_26
            D
            v_27
            v_28
            C
            v_29
            v_30)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Int) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V (Array Int Int)) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) ) Bool (=>
      (and
        (funcA__sem G A I J K L M N O P Q R S T U E F X Z B1)
        (funcA__sem E F I J K L M N O P Q R S T U V W Y A1 C1)
        (and (= A (+ 1 H))
     (= B (+ B1 C1))
     (= C (+ Z A1))
     (= D (+ X Y))
     (= 9 (select G H)))
      )
      (funcE__sem G H I J K L M N O P Q R S T U V W D C B)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Int) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V (Array Int Int)) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) ) Bool (=>
      (and
        (funcA__sem G A I J K L M N O P Q R S T U E F X Z B1)
        (funcA__sem E F I J K L M N O P Q R S T U V W Y A1 C1)
        (and (= A (+ 1 H))
     (= B (+ B1 (* (- 1) C1)))
     (= C (+ Z (* (- 1) A1)))
     (= D (+ X (* (- 1) Y)))
     (= 10 (select G H)))
      )
      (funcE__sem G H I J K L M N O P Q R S T U V W D C B)
    )
  )
(define-fun inst14 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (O Int) (P Int) (Q Int) (v_17 Int) (v_18 Int) (v_19 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) N))
     (= A M)
     (= 13 (select A B))
     (= v_17 O)
     (= v_18 P)
     (= v_19 Q))
      )
      (funcA__sem A B C D E O F G P H I Q J K L M N v_17 v_18 v_19)
    )
  )
(define-fun inst15 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (O Int) (P Int) (Q Int) (v_17 Int) (v_18 Int) (v_19 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) N))
     (= A M)
     (= 8 (select A B))
     (= v_17 O)
     (= v_18 P)
     (= v_19 Q))
      )
      (funcA__sem A B C D E F G O H I P J K Q L M N v_17 v_18 v_19)
    )
  )
(define-fun inst16 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (O Int) (P Int) (Q Int) (v_17 Int) (v_18 Int) (v_19 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) N))
     (= A M)
     (= 7 (select A B))
     (= v_17 O)
     (= v_18 P)
     (= v_19 Q))
      )
      (funcA__sem A B C D E F O G H P I J Q K L M N v_17 v_18 v_19)
    )
  )
(define-fun inst17 ( (A Bool) (B Bool) (C Bool) (D Int) (E Int) (F Bool) (G Bool) (H Bool) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R (Array Int Int)) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 (Array Int Int)) (D1 Int) (E1 (Array Int Int)) (F1 Int) (G1 Int) (H1 (Array Int Int)) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Bool) (O1 Bool) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Bool) (W1 Bool) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Int) (C2 Int) (D2 Bool) (E2 Bool) (F2 Int) (G2 Int) ) Bool (=>
      (and
        (funcStart__sem H1
                F1
                H
                G
                F
                T
                U
                V
                W
                X
                Y
                Z
                A1
                B1
                E
                C1
                D1
                J1
                L1
                P1
                R1
                T1
                X1
                Z1
                B2
                F2)
        (funcB__sem E1 D O1 W1 E2 K1 M1 Q1 S1 U1 Y1 A2 C2 G2 G1 R S N1 V1 D2)
        (funcS__sem R S C B A K1 M1 Q1 S1 U1 Y1 A2 C2 G2 G1 H1 I1 T U V W X Y Z A1 B1)
        (and (= D (+ 1 F1))
     (= E (+ (- 1) G1))
     (= Q (ite (and O1 N1) J1 K1))
     (= P (ite (and O1 N1) L1 M1))
     (= O (ite (and O1 N1) P1 Q1))
     (= N (ite (and W1 V1) R1 S1))
     (= M (ite (and W1 V1) T1 U1))
     (= L (ite (and W1 V1) X1 Y1))
     (= K (ite (and E2 D2) Z1 A2))
     (= J (ite (and E2 D2) B2 C2))
     (= I (ite (and E2 D2) F2 G2))
     (= G (and W1 V1))
     (= H (and O1 N1))
     (= F (and E2 D2))
     (= C (and O1 N1))
     (= B (and W1 V1))
     (= A (and E2 D2))
     (not (<= G1 0))
     (= 0 (select E1 F1)))
      )
      (funcStart__sem E1
                F1
                O1
                W1
                E2
                K1
                M1
                Q1
                S1
                U1
                Y1
                A2
                C2
                G2
                G1
                H1
                I1
                Q
                P
                O
                N
                M
                L
                K
                J
                I)
    )
  )
(define-fun inst18 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (v_12 Bool) (v_13 Bool) (v_14 Bool) (v_15 (Array Int Int)) (v_16 Int) (v_17 Int) (v_18 Int) (v_19 Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) (v_25 Int) ) Bool (=>
      (and
        (and (not (<= A 0))
     (= 0 (select B C))
     (= v_12 false)
     (= v_13 false)
     (= v_14 false)
     (= v_15 B)
     (= v_16 C)
     (= v_17 D)
     (= v_18 E)
     (= v_19 F)
     (= v_20 G)
     (= v_21 H)
     (= v_22 I)
     (= v_23 J)
     (= v_24 K)
     (= v_25 L))
      )
      (funcStart__sem B
                C
                v_12
                v_13
                v_14
                D
                E
                F
                G
                H
                I
                J
                K
                L
                A
                v_15
                v_16
                v_17
                v_18
                v_19
                v_20
                v_21
                v_22
                v_23
                v_24
                v_25)
    )
  )
(define-fun inst19 ( (A Int) (B Bool) (C Bool) (D Bool) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V (Array Int Int)) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) ) Bool (=>
      (and
        (funcA__sem G A I J K L M N O P Q R S T U E F X Z B1)
        (funcA__sem E F I J K L M N O P Q R S T U V W Y A1 C1)
        (and (= A (+ 1 H))
     (not (= (<= Y X) D))
     (not (= (<= A1 Z) C))
     (not (= (<= C1 B1) B))
     (= 1 (select G H)))
      )
      (funcB__sem G H I J K L M N O P Q R S T U V W D C B)
    )
  )
(define-fun inst20 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (O Bool) (P Bool) (Q Bool) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) ) Bool (=>
      (and
        (funcS__sem M A O P Q R S T U V W X Y Z A1 B C D E F G H I J K L)
        (funcS__sem B C O P Q D E F G H I J K L A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 L1)
        (and (= A (+ 1 N)) (= 2 (select M N)))
      )
      (funcS__sem M N O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 L1)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C Int) (D Int) (E (Array Int Int)) (F Int) (G Int) (H (Array Int Int)) (I Int) (J Int) (K Int) (L Bool) (M Int) (N Int) (O Int) (P Int) (Q Bool) (R Int) (S Int) (T Int) (U Int) (V Bool) (W Int) (X Int) (v_24 Int) (v_25 Int) (v_26 Int) (v_27 Int) (v_28 Int) (v_29 Int) ) Bool (=>
      (and
        (funcE__sem E A L Q V J K N O P S T U X G H I M R W)
        (and (= B (ite V W X))
     (= D (ite L M N))
     (= A (+ 1 F))
     (= C (ite Q R S))
     (= 4 (select E F))
     (= v_24 J)
     (= v_25 K)
     (= v_26 O)
     (= v_27 P)
     (= v_28 T)
     (= v_29 U))
      )
      (funcS__sem E
            F
            L
            Q
            V
            J
            K
            N
            O
            P
            S
            T
            U
            X
            G
            H
            I
            v_24
            v_25
            D
            v_26
            v_27
            C
            v_28
            v_29
            B)
    )
  )
(define-fun inst23 ( (A Int) (B Int) (C Int) (D Int) (E (Array Int Int)) (F Int) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Int) (L Int) (M Int) (N Int) (O Bool) (P Int) (Q Int) (R Int) (S Int) (T Bool) (U Int) (V Int) (W Int) (X Int) (v_24 Int) (v_25 Int) (v_26 Int) (v_27 Int) (v_28 Int) (v_29 Int) ) Bool (=>
      (and
        (funcE__sem E A J O T L M N Q R S V W X G H I K P U)
        (and (= B (ite T U V))
     (= D (ite J K L))
     (= A (+ 1 F))
     (= C (ite O P Q))
     (= 12 (select E F))
     (= v_24 M)
     (= v_25 N)
     (= v_26 R)
     (= v_27 S)
     (= v_28 W)
     (= v_29 X))
      )
      (funcS__sem E
            F
            J
            O
            T
            L
            M
            N
            Q
            R
            S
            V
            W
            X
            G
            H
            I
            D
            v_24
            v_25
            C
            v_26
            v_27
            B
            v_28
            v_29)
    )
  )
(define-fun inst24 ( (A (Array Int Int)) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (v_9 Int) (v_10 Bool) (v_11 Bool) (v_12 Bool) (v_13 Int) (v_14 Int) (v_15 Int) (v_16 Int) (v_17 Int) (v_18 Int) (v_19 Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) (v_25 Int) ) Bool (=>
      (and
        (funcStart__syn A
                v_9
                v_10
                v_11
                v_12
                v_13
                v_14
                v_15
                v_16
                v_17
                v_18
                v_19
                v_20
                v_21
                v_22
                B
                C
                D
                E
                v_23
                F
                G
                v_24
                H
                I
                v_25)
        (and (= 0 v_9)
     (= v_10 true)
     (= v_11 true)
     (= v_12 true)
     (= 1 v_13)
     (= 3 v_14)
     (= 0 v_15)
     (= 2 v_16)
     (= 3 v_17)
     (= 0 v_18)
     (= 3 v_19)
     (= 5 v_20)
     (= 0 v_21)
     (= 10 v_22)
     (= 6 v_23)
     (= 5 v_24)
     (= 12 v_25))
      )
      realizable
    )
  )
(define-fun inst25 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst3 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 true true true 3 0 3 0 5 0 10 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 1 2 3 1 2 3))
(assert (inst4 (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 true true true 1 3 2 3 3 5 10 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 0 0 0 0 0 0))
(assert (inst7 2 (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) true true true (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 (store ((as const (Array Int Int)) 0) 0 0) 1 true true true 1 3 0 2 3 0 3 5 0 10 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 0 1 0 2 0 3))
(assert (inst3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 true true true 3 4 3 5 5 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 (- 4) (- 2) (- 4) (- 4) (- 2) (- 4)))
(assert (inst5 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 true true true (- 4) 4 (- 2) 5 (- 4) 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 3 3 5 3 3 5))
(assert (inst2 26 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 9 5 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 true true true (- 4) 3 4 (- 2) 3 5 (- 4) 5 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 (- 4) 3 (- 2) 5 (- 4)))
(assert (inst11 25 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 9 5 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 true 7 (- 4) 3 4 true 5 (- 2) 3 5 true 9 (- 4) 5 8 3 4 3 5 5 8))
(assert (inst3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 true true true 3 4 3 5 5 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 (- 2) (- 1) (- 2) (- 2) (- 1) (- 2)))
(assert (inst3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 true true true 3 4 3 5 5 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 (- 2) (- 1) (- 2) (- 2) (- 1) (- 2)))
(assert (inst1 22 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) (- 4) (- 2) (- 4) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 true true true (- 2) 3 4 (- 1) 3 5 (- 2) 5 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 (- 2) (- 2) (- 1) (- 1) (- 2) (- 2)))
(assert (inst11 21 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) (- 4) (- 2) (- 4) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 true (- 4) (- 2) 3 4 true (- 2) (- 1) 3 5 true (- 4) (- 2) 5 8 3 4 3 5 5 8))
(assert (inst8 20 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 (- 4) 3 4 (- 2) 3 5 (- 4) 5 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 true true true (- 2) 3 4 (- 1) 3 5 (- 2) 5 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 7 3 4 5 3 5 9 5 8))
(assert (inst5 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 true true true 1 4 2 5 3 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 3 3 5 3 3 5))
(assert (inst3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 true true true 3 4 3 5 5 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 1 2 3 1 2 3))
(assert (inst2 17 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) (- 2) (- 1) (- 2) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 true true true 1 3 4 2 3 5 3 5 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 1 3 2 3 3 5))
(assert (inst11 16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) (- 2) (- 1) (- 2) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 true (- 2) 1 3 4 true (- 1) 2 3 5 true (- 2) 3 5 8 3 4 3 5 5 8))
(assert (inst8 15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 (- 2) 3 4 (- 1) 3 5 (- 2) 5 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 true true true 1 3 4 2 3 5 3 5 8 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 7 3 4 5 3 5 9 5 8))
(assert (inst5 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 true true true 1 0 2 0 3 0 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 3 3 5 3 3 5))
(assert (inst3 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 true true true 3 0 3 0 5 0 10 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 1 2 3 1 2 3))
(assert (inst1 12 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 8 5 4 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 true true true 1 3 0 2 3 0 3 5 0 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 1 3 2 3 3 5))
(assert (inst9 11 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 8 5 4 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 1 3 true 4 0 2 3 true 5 0 3 5 true 8 0 1 3 2 3 3 5))
(assert (inst8 10 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 1 3 4 2 3 5 3 5 8 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 true true true 1 3 0 2 3 0 3 5 0 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 7 3 4 5 3 5 9 5 8))
(assert (inst4 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 true true true 1 3 2 3 3 5 10 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 0 0 0 0 0 0))
(assert (inst3 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 true true true 3 0 3 0 5 0 10 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 1 2 3 1 2 3))
(assert (inst2 7 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 3 2 1 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 true true true 1 3 0 2 3 0 3 5 0 10 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 1 0 2 0 3 0))
(assert (inst11 6 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 3 2 1 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 10 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 true 1 1 3 0 true 2 2 3 0 true 3 3 5 0 3 0 3 0 5 0))
(assert (inst8 5 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 1 3 0 2 3 0 3 5 0 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 true true true 1 3 0 2 3 0 3 5 0 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 7 3 4 5 3 5 9 5 8))
(assert (inst18 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 0 3 3 6 5 3 5 1 5 12 false false false (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 0 3 3 6 5 3 5 1 5 12))
(assert (inst15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 2 false false true 3 3 5 3 1 5 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 3 6 5 12 6 5 12))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 3 false false true 3 6 3 5 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 3 5 1 3 5 1))
(assert (inst19 2 false false false (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 1 false false true 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 6 3 5 5 12 1))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 7 false false false 3 6 3 5 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 8 3 5 1 3 5 1))
(assert (inst15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 8 false false false 3 3 5 3 1 5 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 6 5 12 6 5 12))
(assert (inst13 7 (- 11) 0 (- 3) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 6 false false false 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 3 6 5 5 1 12))
(assert (inst23 6 1 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 5 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 false (- 3) 3 3 6 false 0 5 3 5 false (- 11) 1 5 12 3 6 3 5 5 12))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 12 false false false 3 6 3 5 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 13 3 5 1 3 5 1))
(assert (inst16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 13 false false false 3 6 5 5 1 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 5 3 3 5))
(assert (inst12 12 6 8 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 13 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 11 false false false 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 5 3 1 5))
(assert (inst21 11 12 5 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 10 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 false 6 6 5 3 false 8 5 1 5 false 6 12 3 3 5 3 1 5))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 17 false false false 3 6 3 5 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 18 3 5 1 3 5 1))
(assert (inst16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 18 false false false 3 6 5 5 1 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 3 3 5 3 3 5))
(assert (inst13 17 (- 4) 2 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 18 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 16 false false false 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 3 3 5 3 1 5))
(assert (inst23 16 1 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 15 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 false 0 3 3 6 false 2 5 3 5 false (- 4) 1 5 12 3 6 3 5 5 12))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 22 false false false 3 6 3 5 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 23 3 5 1 3 5 1))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 23 false false false 3 6 3 5 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 3 5 1 3 5 1))
(assert (inst12 22 2 10 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 23 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 21 false false false 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 3 3 5 5 1 1))
(assert (inst23 21 1 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 20 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 false 6 3 3 6 false 10 5 3 5 false 2 1 5 12 3 6 3 5 5 12))
(assert (inst16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 26 false false false 3 6 5 5 1 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 27 3 3 5 3 3 5))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 27 false false false 3 6 3 5 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 5 1 3 5 1))
(assert (inst13 26 4 (- 2) 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 27 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 25 false false false 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 3 5 5 1))
(assert (inst23 25 1 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 false 0 3 3 6 false (- 2) 5 3 5 false 4 1 5 12 3 6 3 5 5 12))
(assert (inst20 20 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 3 3 6 5 3 5 1 5 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 false false false 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 1 5 12))
(assert (inst20 15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 3 3 6 5 3 5 1 5 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 false false false 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 1 5 12))
(assert (inst20 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 6 5 3 5 1 5 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 false false false 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 1 5 12))
(assert (inst20 5 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 3 3 6 5 3 5 1 5 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 false false false 3 3 6 5 3 5 1 5 12 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 1 5 12))
(assert (inst17 false false false 1 6 false false false 12 5 1 5 3 5 6 3 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 3 3 6 5 3 5 1 5 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 0 7 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 3 3 false false 6 6 5 5 3 3 false false 5 5 1 1 5 5 false true 12 12))
(assert (inst15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 2 true false true 3 3 5 3 13 5 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 3 6 5 6 6 5 6))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 3 true false true 3 6 3 5 5 6 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 3 5 13 3 5 13))
(assert (inst19 2 true false false (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 1 true false true 3 3 6 5 3 5 13 5 6 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 6 3 5 5 6 13))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 7 false false true 3 6 3 5 5 6 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 8 3 5 13 3 5 13))
(assert (inst15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 8 false false true 3 3 5 3 13 5 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 6 5 6 6 5 6))
(assert (inst13 7 7 0 (- 3) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 6 false false true 3 3 6 5 3 5 13 5 6 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 3 6 5 5 13 6))
(assert (inst23 6 7 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 5 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 false (- 3) 3 3 6 false 0 5 3 5 true 7 13 5 6 3 6 3 5 5 6))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 12 false false true 3 6 3 5 5 6 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 13 3 5 7 3 5 7))
(assert (inst16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 13 false false true 3 6 5 5 7 6 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 5 3 3 5))
(assert (inst12 12 12 8 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 13 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 11 false false true 3 3 6 5 3 5 7 5 6 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 5 3 7 5))
(assert (inst21 11 12 5 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 10 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 false 6 6 5 3 false 8 5 7 5 true 12 6 3 3 5 3 7 5))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 17 false false true 3 6 3 5 5 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 18 3 5 7 3 5 7))
(assert (inst16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 18 false false true 3 6 5 5 7 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 3 3 5 3 3 5))
(assert (inst13 17 2 2 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 18 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 16 false false true 3 3 6 5 3 5 7 5 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 3 3 5 3 7 5))
(assert (inst23 16 2 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 15 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 false 0 3 3 6 false 2 5 3 5 true 2 7 5 12 3 6 3 5 5 12))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 22 false false true 3 6 3 5 5 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 23 3 5 2 3 5 2))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 23 false false true 3 6 3 5 5 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 3 5 2 3 5 2))
(assert (inst12 22 4 10 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 23 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 21 false false true 3 3 6 5 3 5 2 5 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 3 3 5 5 2 2))
(assert (inst23 21 4 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 20 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 false 6 3 3 6 false 10 5 3 5 true 4 2 5 12 3 6 3 5 5 12))
(assert (inst16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 26 false false true 3 6 5 5 4 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 27 3 3 5 3 3 5))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 27 false false true 3 6 3 5 5 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 5 4 3 5 4))
(assert (inst13 26 1 (- 2) 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 27 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 25 false false true 3 3 6 5 3 5 4 5 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 3 5 5 4))
(assert (inst23 25 1 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 false 0 3 3 6 false (- 2) 5 3 5 true 1 4 5 12 3 6 3 5 5 12))
(assert (inst20 20 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 3 3 6 5 3 5 4 5 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 false false true 3 3 6 5 3 5 2 5 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 1 5 12))
(assert (inst20 15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 3 3 6 5 3 5 2 5 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 false false true 3 3 6 5 3 5 7 5 12 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 1 5 12))
(assert (inst20 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 6 5 3 5 7 5 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 false false true 3 3 6 5 3 5 7 5 6 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 1 5 12))
(assert (inst20 5 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 3 3 6 5 3 5 7 5 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 false false true 3 3 6 5 3 5 13 5 6 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 1 5 12))
(assert (inst17 true false false 1 7 true false false 12 5 1 5 3 5 6 3 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 3 3 6 5 3 5 1 5 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 0 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 3 3 false true 6 6 5 5 3 3 false false 5 5 1 13 5 5 true true 12 6))
(assert (inst15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 2 true true true 7 3 5 3 9 5 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 3 4 5 8 4 5 8))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 3 true true true 3 4 3 5 5 8 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 7 5 9 7 5 9))
(assert (inst19 2 true false true (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 1 true true true 7 3 4 5 3 5 9 5 8 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 4 7 5 5 8 9))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 7 true false true 3 4 3 5 5 8 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 8 7 5 9 7 5 9))
(assert (inst15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 8 true false true 7 3 5 3 9 5 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 4 5 8 4 5 8))
(assert (inst13 7 1 0 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 6 true false true 7 3 4 5 3 5 9 5 8 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 7 4 5 5 9 8))
(assert (inst23 6 1 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 5 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 true 3 7 3 4 false 0 5 3 5 true 1 9 5 8 3 4 3 5 5 8))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 12 true false true 3 4 3 5 5 8 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 13 3 5 1 3 5 1))
(assert (inst16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 13 true false true 3 4 5 5 1 8 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 5 3 3 5))
(assert (inst12 12 6 8 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 13 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 11 true false true 3 3 4 5 3 5 1 5 8 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 5 3 1 5))
(assert (inst21 11 6 5 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 10 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 true 6 4 5 3 false 8 5 1 5 true 6 8 3 3 5 3 1 5))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 17 true false true 3 6 3 5 5 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 18 3 5 1 3 5 1))
(assert (inst16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 18 true false true 3 6 5 5 1 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 3 3 5 3 3 5))
(assert (inst13 17 (- 4) 2 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 18 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 16 true false true 3 3 6 5 3 5 1 5 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 3 3 5 3 1 5))
(assert (inst23 16 (- 4) 5 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 15 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 true 0 3 3 6 false 2 5 3 5 true (- 4) 1 5 6 3 6 3 5 5 6))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 22 true false true 3 6 3 5 5 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 23 0 5 (- 4) 0 5 (- 4)))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 23 true false true 3 6 3 5 5 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 0 5 (- 4) 0 5 (- 4)))
(assert (inst12 22 (- 8) 10 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 23 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 21 true false true 0 3 6 5 3 5 (- 4) 5 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 0 0 5 5 (- 4) (- 4)))
(assert (inst23 21 (- 8) 5 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 20 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 true 0 0 3 6 false 10 5 3 5 true (- 8) (- 4) 5 6 3 6 3 5 5 6))
(assert (inst16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 26 true false true 0 6 5 5 (- 8) 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 27 3 3 5 3 3 5))
(assert (inst14 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 27 true false true 3 6 3 5 5 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 0 5 (- 8) 0 5 (- 8)))
(assert (inst13 26 13 (- 2) 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 27 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 25 true false true 0 3 6 5 3 5 (- 8) 5 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 0 3 5 5 (- 8)))
(assert (inst23 25 13 5 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 true 3 0 3 6 false (- 2) 5 3 5 true 13 (- 8) 5 6 3 6 3 5 5 6))
(assert (inst20 20 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 24 0 3 6 5 3 5 (- 8) 5 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 true false true 0 3 6 5 3 5 (- 4) 5 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 13 5 6))
(assert (inst20 15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 19 0 3 6 5 3 5 (- 4) 5 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 true false true 3 3 6 5 3 5 1 5 6 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 13 5 6))
(assert (inst20 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 14 3 3 6 5 3 5 1 5 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 true false true 3 3 4 5 3 5 1 5 8 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 13 5 6))
(assert (inst20 5 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 9 3 3 4 5 3 5 1 5 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 true false true 7 3 4 5 3 5 9 5 8 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 6 5 3 5 13 5 6))
(assert (inst17 true false true 1 8 true false true 12 5 1 5 3 5 6 3 3 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 4 3 3 6 5 3 5 13 5 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 0 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 7 3 3 true true 6 4 5 5 3 3 false true 5 5 1 9 5 5 true true 12 8))
(assert (inst6 9 true true true true true true 1 (store ((as const (Array Int Int)) 0) 0 0) 12 5 1 5 3 5 6 3 3 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 7 3 4 5 3 5 9 5 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 ((as const (Array Int Int)) 0) 0 10 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 1 3 3 true true 6 0 5 2 3 3 true true 5 0 1 3 5 5 true true 12 0))
(assert (inst24 ((as const (Array Int Int)) 0) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 1) 2 8) 3 13) 4 2) 5 12) 6 10) 7 13) 8 8) 9 2) 10 4) 11 9) 12 13) 13 7) 14 2) 15 12) 16 10) 17 13) 18 7) 19 2) 20 12) 21 9) 22 13) 23 13) 24 12) 25 10) 26 7) 27 13) 28 3 3 5 3 1 5 0 true true true 1 3 0 2 3 0 3 5 0 10 6 5 12))
(assert (inst25 false))
(check-sat)
