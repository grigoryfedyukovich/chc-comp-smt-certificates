(set-logic ALL)


(declare-fun |realizable| ( ) Bool)
(declare-fun |funcE__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O (Array Int Int)) (P Int) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (v_24 Bool) (v_25 Bool) (v_26 Bool) (v_27 Bool) (v_28 Bool) (v_29 Bool) (v_30 Bool) (v_31 Bool) ) Bool (=>
      (and
        (and (= (store A B 2) O)
     (= B (+ (- 1) P))
     (= v_24 Q)
     (= v_25 R)
     (= v_26 S)
     (= v_27 T)
     (= v_28 U)
     (= v_29 V)
     (= v_30 W)
     (= v_31 X))
      )
      (funcE__syn A
            B
            C
            D
            E
            F
            Q
            R
            G
            H
            S
            T
            I
            J
            U
            V
            K
            L
            W
            X
            M
            N
            O
            P
            v_24
            v_25
            v_26
            v_27
            v_28
            v_29
            v_30
            v_31)
    )
  )
(define-fun inst7 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K (Array Int Int)) (L Int) (M (Array Int Int)) (N Int) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) (P1 Bool) (v_42 Bool) (v_43 Bool) (v_44 Bool) (v_45 Bool) (v_46 Bool) (v_47 Bool) (v_48 Bool) (v_49 Bool) ) Bool (=>
      (and
        (funcE__syn B
            A
            Q
            X
            E1
            L1
            P
            S
            T
            U
            W
            Z
            A1
            B1
            D1
            G1
            H1
            I1
            K1
            N1
            O1
            P1
            M
            N
            O
            R
            V
            Y
            C1
            F1
            J1
            M1)
        (and (= B (store K L 0))
     (= C (ite L1 M1 N1))
     (= D (ite L1 J1 K1))
     (= E (ite E1 F1 G1))
     (= F (ite E1 C1 D1))
     (= G (ite X Y Z))
     (= H (ite X V W))
     (= J (ite Q O P))
     (= I (ite Q R S))
     (= A (+ 1 L))
     (= v_42 T)
     (= v_43 U)
     (= v_44 A1)
     (= v_45 B1)
     (= v_46 H1)
     (= v_47 I1)
     (= v_48 O1)
     (= v_49 P1))
      )
      (funcStart__syn K
                L
                Q
                X
                E1
                L1
                P
                S
                T
                U
                W
                Z
                A1
                B1
                D1
                G1
                H1
                I1
                K1
                N1
                O1
                P1
                M
                N
                J
                I
                v_42
                v_43
                H
                G
                v_44
                v_45
                F
                E
                v_46
                v_47
                D
                C
                v_48
                v_49)
    )
  )
(define-fun inst8 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I (Array Int Int)) (J (Array Int Int)) (K Int) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (v_27 Int) (v_28 Bool) (v_29 Bool) (v_30 Bool) (v_31 Bool) (v_32 Bool) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) (v_43 Bool) (v_44 Bool) (v_45 Bool) (v_46 Bool) (v_47 Bool) ) Bool (=>
      (and
        (funcStart__syn I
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
                J
                K
                H
                M
                G
                O
                F
                Q
                E
                S
                D
                U
                C
                W
                B
                Y
                A
                A1)
        (and (= 0 v_27)
     (= v_28 true)
     (= v_29 true)
     (= v_30 true)
     (= v_31 true)
     (= v_32 false)
     (= v_33 false)
     (= v_34 false)
     (= v_35 false)
     (= v_36 true)
     (= v_37 false)
     (= v_38 true)
     (= v_39 false)
     (= v_40 false)
     (= v_41 false)
     (= v_42 false)
     (= v_43 false)
     (= v_44 false)
     (= v_45 false)
     (= v_46 false)
     (= v_47 false)
     (= E (or (not S) R))
     (= A (and A1 Z))
     (= B (and Y X))
     (= C (and W V))
     (= F (or (not Q) P))
     (= G (and O N))
     (= H (and M L))
     (= D (and U T)))
      )
      realizable
    )
  )
(define-fun inst9 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst1 (store ((as const (Array Int Int)) 6) 0 0) 1 true true true true false false true false false false false false (store (store ((as const (Array Int Int)) 6) 1 2) 0 0) 2 false false true false false false false false false false true false false false false false))
(assert (inst7 1 (store ((as const (Array Int Int)) 6) 0 0) false false false false false true false false ((as const (Array Int Int)) 6) 0 (store (store ((as const (Array Int Int)) 6) 1 2) 0 0) 2 false false true false false false false true true true false false true false false false true false false false false false false true false false false false false false true false false false false false))
(assert (inst8 false false false false true true false false ((as const (Array Int Int)) 6) (store (store ((as const (Array Int Int)) 6) 1 2) 0 0) 2 false false false false false false false false false false false false false false false false 0 true true true true false false false false true false true false false false false false false false false false))
(assert (inst9 false))
(check-sat)
