(set-logic ALL)


(declare-fun |ttusb_dec_send_command@_1| ( Int Int (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int ) Bool)
(declare-fun |main@postcall32| ( (Array Int Int) (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |main@NodeBlock.i.us37| ( Int Int Int Int Int Int Int Int Int Int (Array Int Int) (Array Int Int) (Array Int Int) Int Int (Array Int Int) Int Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int (Array Int Int) Int Int Int Int (Array Int Int) Int Int ) Bool)
(declare-fun |ttusb_dec_exit_rc| ( Bool Bool Bool Int Int Int Int (Array Int Int) (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int ) Bool)
(declare-fun |main@NodeBlock.i.lr.ph| ( Int Int Int Int Int Int Int Int Int Int (Array Int Int) (Array Int Int) (Array Int Int) Int Int (Array Int Int) Bool Int Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int (Array Int Int) Int Int Int Int (Array Int Int) Int Int ) Bool)
(declare-fun |ttusb_dec_send_command@.split| ( Int Int (Array Int Int) (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int Int ) Bool)
(declare-fun |main@ldv_blast_assert.split| ( ) Bool)
(declare-fun |ttusb_dec_init_stb@NewDefault12.thread.split| ( Int Int Int Int (Array Int Int) (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |ttusb_dec_init_usb@_1| ( Int Int Int (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |ttusb_dec_send_command| ( Bool Bool Bool Int Int Int Int (Array Int Int) (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int Int ) Bool)
(declare-fun |ttusb_dec_init_stb| ( Bool Bool Bool Int Int Int Int (Array Int Int) (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |ttusb_dec_exit_rc@_1| ( Int Int (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int ) Bool)
(declare-fun |ttusb_dec_init_usb| ( Bool Bool Bool Int Int Int Int (Array Int Int) (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |ttusb_dec_init_stb@_1| ( Int Int (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int Int ) Bool)
(declare-fun |ttusb_dec_init_usb@usb_free_urb.exit.split| ( Int Int Int Int Int (Array Int Int) (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int ) Bool)
(declare-fun |main@NodeBlock.i.us| ( Int Int Int Int Int Int Int Int Int Int (Array Int Int) (Array Int Int) (Array Int Int) Int Int (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int (Array Int Int) Int Int Int Int (Array Int Int) Int Int ) Bool)
(declare-fun |ttusb_dec_free_iso_urbs| ( Bool Bool Bool Int Int Int Int (Array Int Int) (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int ) Bool)
(declare-fun |main@usb_alloc_urb.exit18| ( (Array Int Int) Int Int Int Int (Array Int Int) Int ) Bool)
(declare-fun |main@NodeBlock.i.us.us| ( Int Int Int Int Int Int Int Int Int Int (Array Int Int) (Array Int Int) (Array Int Int) Int Int (Array Int Int) Int Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int (Array Int Int) Int Int Int Int (Array Int Int) Int Int ) Bool)
(declare-fun |ttusb_dec_free_iso_urbs@_1| ( Int Int (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int ) Bool)
(declare-fun |main@_bb55| ( Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int (Array Int Int) Int Int ) Bool)
(declare-fun |main@entry| ( Int Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int (Array Int Int) (Array Int Int) Int Int ) Bool)
(declare-fun |ttusb_dec_exit_rc@_shadow.mem2.0| ( Int Int Int Int (Array Int Int) (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int ) Bool)
(declare-fun |ttusb_dec_free_iso_urbs@pci_free_consistent.exit| ( Int Int Int (Array Int Int) Int (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) (Array Int Int) Int Int ) Bool)

(define-fun inst3 ( (A Int) (B Int) (C Int) (D (Array Int Int)) (E Int) (F (Array Int Int)) (G (Array Int Int)) (H (Array Int Int)) (I (Array Int Int)) (J (Array Int Int)) (K Int) (L Int) (v_12 Bool) (v_13 Bool) (v_14 Bool) (v_15 Int) (v_16 (Array Int Int)) (v_17 (Array Int Int)) ) Bool (=>
      (and
        (and true
     (= v_12 false)
     (= v_13 false)
     (= v_14 false)
     (= v_15 C)
     (= v_16 D)
     (= v_17 J))
      )
      (ttusb_dec_free_iso_urbs v_12 v_13 v_14 A B C v_15 D v_16 E F G H I J v_17 K L)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D Int) (E (Array Int Int)) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I (Array Int Int)) (J (Array Int Int)) (K (Array Int Int)) (L (Array Int Int)) (M (Array Int Int)) (N Int) (O Int) (P Int) (Q Int) (R Int) (v_18 Bool) (v_19 Bool) (v_20 Bool) ) Bool (=>
      (and
        (and true (= v_18 false) (= v_19 false) (= v_20 false))
      )
      (ttusb_dec_init_usb v_18 v_19 v_20 A B C D E F G H I J K L M N O P Q R)
    )
  )
(define-fun inst15 ( (A Int) (B Int) (C (Array Int Int)) (D (Array Int Int)) (E Int) (F (Array Int Int)) (G (Array Int Int)) (H (Array Int Int)) (I (Array Int Int)) (J (Array Int Int)) (K (Array Int Int)) (L (Array Int Int)) (M (Array Int Int)) (N (Array Int Int)) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (v_21 Bool) (v_22 Bool) (v_23 Bool) (v_24 Int) (v_25 Int) (v_26 (Array Int Int)) ) Bool (=>
      (and
        (and true
     (= v_21 false)
     (= v_22 false)
     (= v_23 false)
     (= v_24 A)
     (= v_25 B)
     (= v_26 N))
      )
      (ttusb_dec_send_command
  v_21
  v_22
  v_23
  A
  v_24
  B
  v_25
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
  v_26
  O
  P
  Q
  R
  S
  T
  U)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C Int) (D Int) (E (Array Int Int)) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I (Array Int Int)) (J (Array Int Int)) (K (Array Int Int)) (L (Array Int Int)) (M (Array Int Int)) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (v_21 Bool) (v_22 Bool) (v_23 Bool) ) Bool (=>
      (and
        (and true (= v_21 false) (= v_22 false) (= v_23 false))
      )
      (ttusb_dec_init_stb v_21 v_22 v_23 A B C D E F G H I J K L M N O P Q R S T U)
    )
  )
(define-fun inst31 ( (A Int) (B Int) (C (Array Int Int)) (D (Array Int Int)) (E (Array Int Int)) (F (Array Int Int)) (G Int) (H Int) (I (Array Int Int)) (J (Array Int Int)) (K Int) (L Int) ) Bool (=>
      (and
        true
      )
      (main@entry A B C D E F G H I J K L)
    )
  )
(define-fun inst32 ( (A Int) (B Int) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Int) (L Bool) (M Bool) (N Int) (O Int) (P (Array Int Int)) (Q (Array Int Int)) (R (Array Int Int)) (S Int) (T Int) (U (Array Int Int)) (V (Array Int Int)) (W (Array Int Int)) (X (Array Int Int)) (Y Int) (Z Int) (A1 (Array Int Int)) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 (Array Int Int)) (Q1 (Array Int Int)) (R1 (Array Int Int)) (S1 Int) (T1 Int) (U1 (Array Int Int)) (V1 Bool) (W1 Int) (X1 Int) (Y1 (Array Int Int)) (Z1 (Array Int Int)) (A2 (Array Int Int)) (B2 (Array Int Int)) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 (Array Int Int)) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 (Array Int Int)) (O2 Int) (P2 Int) ) Bool (=>
      (and
        (main@entry H1 X1 Y1 Z1 A2 B2 L2 M2 Q C A B)
        (and (= P (store G I1 0))
     (= W Q)
     (= X R)
     (= G (store E F 0))
     (= V P)
     (= A1 U)
     (not (= (<= H (- 1)) J))
     (= M (= K 0))
     (= Y S)
     (= K2 (+ 4 J2))
     (= H2 O)
     (= N (+ 48 O2))
     (= S 0)
     (= T 0)
     (= Z T)
     (= E1 0)
     (= C2 F2)
     (= G2 (+ 1 F2))
     (= P2 N)
     (not (<= O 0))
     (not (<= F2 0))
     (or (<= O 0) (not D1) (not (<= H2 0)))
     (or (not D1) (<= J2 0) (not (<= K2 0)))
     (or (<= F2 0) (not D1) (not (<= C2 0)))
     (or (not D1) (not (<= G2 0)) (<= F2 0))
     (or (<= O2 0) (not D1) (not (<= N 0)))
     (or (not D1) (not C1) (= P1 V))
     (or (not D1) (not C1) (= Q1 W))
     (or (not D1) (not C1) (= R1 X))
     (or (not D1) (not C1) (= U1 A1))
     (or (not D1) (not C1) (= V1 B1))
     (or (not D1) (not C1) (= T1 Z))
     (or (not D1) (not C1) (= S1 Y))
     (or (not D1) (not C1) (= W1 E1))
     (or J (not I) (not L))
     (or (not M) (not D1) (not L))
     (or (not C1) (and D1 C1))
     (or (not D1) (and L D1))
     (or (not L) (and L I))
     (= C1 true)
     (= B1 true)
     (= E (store C D 0)))
      )
      (main@NodeBlock.i.lr.ph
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
  P2)
    )
  )
(define-fun inst38 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Int) (L (Array Int Int)) (M Int) (N Int) (O Bool) (P Int) (Q Int) (R Int) (S Bool) (T Bool) (U Int) (V Int) (W (Array Int Int)) (X Int) (Y Int) (Z Int) (A1 (Array Int Int)) (B1 Int) (C1 Int) (D1 Bool) (E1 Bool) (F1 Int) (G1 Int) (H1 (Array Int Int)) (I1 Int) (J1 Int) (K1 Int) (L1 (Array Int Int)) (M1 Int) (N1 Int) (O1 Bool) (P1 Bool) (Q1 Int) (R1 Bool) (S1 Bool) (T1 Bool) (U1 Bool) (V1 Bool) (W1 Bool) (X1 Int) (Y1 Int) (Z1 (Array Int Int)) (A2 Int) (B2 Int) (C2 Int) (D2 (Array Int Int)) (E2 Int) (F2 Int) (G2 (Array Int Int)) (H2 (Array Int Int)) (I2 (Array Int Int)) (J2 Bool) (K2 (Array Int Int)) (L2 Bool) (M2 (Array Int Int)) (N2 Bool) (O2 (Array Int Int)) (P2 Bool) (Q2 (Array Int Int)) (R2 Int) (S2 (Array Int Int)) (T2 Int) (U2 Int) (V2 Int) (W2 Int) (X2 Int) (Y2 Int) (Z2 Int) (A3 Int) (B3 Int) (C3 Int) (D3 Int) (E3 Int) (F3 Int) (G3 Int) (H3 (Array Int Int)) (I3 Int) (J3 Int) (K3 Int) (L3 Int) (M3 Int) (N3 Int) (O3 Int) (P3 (Array Int Int)) (Q3 Int) (R3 Int) (S3 Int) (T3 Int) (U3 Int) (V3 Int) (W3 Int) (X3 (Array Int Int)) (Y3 Int) (Z3 Int) (A4 Int) (B4 Int) (C4 Int) (D4 Int) (E4 Int) (F4 (Array Int Int)) (G4 Int) (H4 Int) (I4 Int) (J4 Int) (K4 Int) (L4 Int) (M4 Int) (N4 Bool) (O4 Int) (P4 Bool) (Q4 Int) (R4 Int) (S4 Bool) (T4 Bool) (U4 Int) (V4 Int) (W4 Int) (X4 Bool) (Y4 Int) (Z4 Int) (A5 Int) (B5 Int) (C5 Int) (D5 Int) (E5 (Array Int Int)) (F5 Int) (G5 Int) (H5 (Array Int Int)) (I5 Int) (J5 Int) (K5 (Array Int Int)) (L5 Int) (M5 Int) (N5 (Array Int Int)) (O5 Int) (P5 (Array Int Int)) (Q5 Int) (R5 Int) (S5 (Array Int Int)) (T5 Int) (U5 (Array Int Int)) (V5 Int) (W5 Int) (X5 (Array Int Int)) (Y5 Int) (Z5 Int) (A6 Int) (B6 Int) (C6 (Array Int Int)) (D6 Int) (E6 Int) (F6 Int) (G6 Int) (H6 (Array Int Int)) (I6 Int) (J6 Int) (K6 Bool) (L6 Bool) (M6 Int) (N6 (Array Int Int)) (O6 Int) (P6 Int) (Q6 Bool) (R6 (Array Int Int)) (S6 Int) (T6 Bool) (U6 (Array Int Int)) (V6 (Array Int Int)) (W6 Int) (X6 Bool) (Y6 Int) (Z6 (Array Int Int)) (A7 Int) (B7 Bool) (C7 Bool) (D7 Int) (E7 Bool) (F7 Int) (G7 Int) (H7 Int) (I7 Int) (J7 Int) (K7 Bool) (L7 Int) (M7 Int) (N7 Int) (O7 Bool) (P7 Int) (Q7 Int) (R7 Bool) (S7 Int) (T7 Bool) (U7 Int) (V7 Int) (W7 Bool) (X7 Int) (Y7 Bool) (Z7 Int) (A8 Bool) (B8 Bool) (C8 Int) (D8 Int) (E8 Int) (F8 Int) (G8 Int) (H8 Bool) (I8 Bool) (J8 Bool) (K8 Bool) (L8 Int) (M8 Bool) (N8 Bool) (O8 Int) (P8 Bool) (Q8 Bool) (R8 Int) (S8 Bool) (T8 Bool) (U8 Int) (V8 Int) (W8 (Array Int Int)) (X8 Int) (Y8 Bool) (Z8 Int) (A9 Int) (B9 Int) (C9 Int) (D9 Bool) (E9 (Array Int Int)) (F9 Int) (G9 (Array Int Int)) (H9 Bool) (I9 Int) (J9 Bool) (K9 Bool) (L9 Bool) (M9 (Array Int Int)) (N9 Int) (O9 Bool) (P9 Int) (Q9 Int) (R9 (Array Int Int)) (S9 (Array Int Int)) (T9 Int) (U9 Bool) (V9 Bool) (W9 (Array Int Int)) (X9 (Array Int Int)) (Y9 Int) (Z9 Int) (A10 (Array Int Int)) (B10 (Array Int Int)) (C10 Int) (D10 Int) (E10 Bool) (F10 Int) (G10 (Array Int Int)) (H10 Int) (I10 Bool) (J10 (Array Int Int)) (K10 Int) (L10 Int) (M10 Int) (N10 (Array Int Int)) (O10 (Array Int Int)) (P10 Int) (Q10 Int) (R10 Int) (S10 (Array Int Int)) (T10 (Array Int Int)) (U10 Int) (V10 Int) (W10 Bool) (X10 Int) (Y10 (Array Int Int)) (Z10 (Array Int Int)) (A11 Int) (B11 Int) (C11 Bool) (D11 Int) (E11 Int) (F11 Int) (G11 (Array Int Int)) (H11 Int) (I11 Int) (J11 Bool) (K11 (Array Int Int)) (L11 (Array Int Int)) (M11 Int) (N11 Int) (O11 Int) (P11 (Array Int Int)) (Q11 (Array Int Int)) (R11 Int) (S11 Int) (T11 Bool) (U11 Int) (V11 (Array Int Int)) (W11 (Array Int Int)) (X11 Int) (Y11 Int) (Z11 Bool) (A12 Bool) (B12 Int) (C12 Int) (D12 Bool) (E12 Int) (F12 Bool) (G12 Bool) (H12 Bool) (I12 Bool) (J12 Bool) (K12 Int) (L12 Int) (M12 (Array Int Int)) (N12 Int) (O12 Int) (P12 Int) (Q12 (Array Int Int)) (R12 Int) (S12 Int) (T12 Bool) (U12 Bool) (V12 Int) (W12 Int) (X12 (Array Int Int)) (Y12 Int) (Z12 Int) (A13 Int) (B13 (Array Int Int)) (C13 Int) (D13 Int) (E13 Bool) (F13 Bool) (G13 Int) (H13 Bool) (I13 Bool) (J13 Bool) (K13 Bool) (L13 Bool) (M13 Bool) (N13 Int) (O13 Int) (P13 (Array Int Int)) (Q13 Int) (R13 Int) (S13 Int) (T13 (Array Int Int)) (U13 Int) (V13 Int) (W13 (Array Int Int)) (X13 (Array Int Int)) (Y13 (Array Int Int)) (Z13 Bool) (A14 (Array Int Int)) (B14 Bool) (C14 (Array Int Int)) (D14 Bool) (E14 (Array Int Int)) (F14 Bool) (G14 (Array Int Int)) (H14 Int) (I14 (Array Int Int)) (J14 Int) (K14 Int) (L14 (Array Int Int)) (M14 Int) (N14 Int) (O14 Int) (P14 Int) (Q14 Int) (R14 Int) (S14 Int) (T14 Int) (U14 Int) (V14 Int) (W14 Int) (X14 (Array Int Int)) (Y14 Int) (Z14 Bool) (A15 Bool) (B15 Int) (C15 Int) (D15 Int) (E15 (Array Int Int)) (F15 Int) (G15 Int) (H15 (Array Int Int)) (I15 Int) (J15 Int) (K15 (Array Int Int)) (L15 Int) (M15 Int) (N15 (Array Int Int)) (O15 Int) (P15 Int) (Q15 Int) (R15 (Array Int Int)) (S15 Int) (T15 Int) (U15 Int) (V15 (Array Int Int)) (W15 Int) (X15 Int) (Y15 Int) (Z15 Int) (A16 Int) (B16 Int) (C16 (Array Int Int)) (D16 Int) (E16 Int) (F16 Int) (G16 (Array Int Int)) (H16 Int) (I16 Int) (J16 Int) (K16 Int) (L16 Int) (M16 Int) (N16 Int) (O16 Int) (P16 Int) (Q16 Int) (R16 Int) (S16 Int) (T16 Int) (U16 Int) (V16 Int) (W16 Int) (X16 Int) (Y16 Bool) (Z16 Bool) (A17 (Array Int Int)) (B17 Bool) (C17 (Array Int Int)) (D17 Bool) (E17 (Array Int Int)) (F17 Bool) (G17 (Array Int Int)) (H17 Bool) (I17 (Array Int Int)) (J17 Bool) (K17 Bool) (L17 (Array Int Int)) (M17 Bool) (N17 Bool) (O17 (Array Int Int)) (P17 Bool) (Q17 Bool) (R17 (Array Int Int)) (S17 Bool) (T17 Bool) (U17 (Array Int Int)) (V17 Bool) (W17 Bool) (X17 (Array Int Int)) (Y17 Int) (Z17 (Array Int Int)) (A18 Int) (B18 Int) (C18 (Array Int Int)) (D18 Int) (E18 Bool) (F18 Int) (G18 Int) (H18 Int) (I18 Bool) (J18 Bool) (K18 Int) (L18 Bool) (M18 Bool) (N18 Bool) (O18 Bool) (P18 Bool) (Q18 Int) (R18 Int) (S18 Bool) (T18 Bool) (U18 Int) (V18 Int) (W18 (Array Int Int)) (X18 Int) (Y18 (Array Int Int)) (Z18 Int) (A19 (Array Int Int)) (B19 Int) (C19 (Array Int Int)) (D19 Bool) (E19 Int) (F19 (Array Int Int)) (G19 Bool) (H19 Int) (I19 (Array Int Int)) (J19 Bool) (K19 Int) (L19 Int) (M19 Int) (N19 Int) (O19 Int) (P19 Int) (Q19 Int) (R19 Bool) (S19 Bool) (T19 Bool) (U19 Bool) (V19 Int) (W19 (Array Int Int)) (X19 Bool) (Y19 Bool) (Z19 (Array Int Int)) (A20 Bool) (B20 (Array Int Int)) (C20 Bool) (D20 Bool) (E20 (Array Int Int)) (F20 Bool) (G20 Bool) (H20 (Array Int Int)) (I20 (Array Int Int)) (J20 Int) (K20 (Array Int Int)) (L20 Int) (M20 (Array Int Int)) (N20 Int) (O20 (Array Int Int)) (P20 Int) (Q20 (Array Int Int)) (R20 Int) (S20 Int) (T20 (Array Int Int)) (U20 Int) (V20 Int) (W20 (Array Int Int)) (X20 Int) (Y20 Int) (Z20 (Array Int Int)) (A21 Int) (B21 Int) (C21 Int) (D21 (Array Int Int)) (E21 Int) (F21 Int) (G21 Int) (H21 Int) (I21 (Array Int Int)) (J21 (Array Int Int)) (K21 (Array Int Int)) (L21 (Array Int Int)) (M21 Int) (N21 Int) (O21 Int) (P21 Int) (Q21 Int) (R21 Int) (S21 (Array Int Int)) (T21 Bool) (U21 Bool) (V21 (Array Int Int)) (W21 (Array Int Int)) (X21 (Array Int Int)) (Y21 Int) (Z21 Int) (A22 (Array Int Int)) (B22 Bool) (C22 (Array Int Int)) (D22 (Array Int Int)) (E22 Int) (F22 Int) (G22 (Array Int Int)) (H22 (Array Int Int)) (I22 (Array Int Int)) (J22 (Array Int Int)) (K22 Int) (L22 Int) (M22 Bool) (N22 (Array Int Int)) (O22 (Array Int Int)) (P22 (Array Int Int)) (Q22 (Array Int Int)) (R22 Int) (S22 Int) (T22 Bool) (U22 Bool) (V22 (Array Int Int)) (W22 (Array Int Int)) (X22 (Array Int Int)) (Y22 (Array Int Int)) (Z22 Int) (A23 Int) (B23 Bool) (C23 Bool) (D23 (Array Int Int)) (E23 (Array Int Int)) (F23 (Array Int Int)) (G23 (Array Int Int)) (H23 Int) (I23 Int) (J23 Bool) (K23 Bool) (L23 (Array Int Int)) (M23 Int) (N23 Int) (O23 Int) (P23 Int) (Q23 (Array Int Int)) (R23 Int) (S23 Int) (T23 Bool) (U23 (Array Int Int)) (V23 (Array Int Int)) (W23 (Array Int Int)) (X23 (Array Int Int)) (Y23 Int) (Z23 Int) (A24 Bool) (B24 (Array Int Int)) (C24 (Array Int Int)) (D24 (Array Int Int)) (E24 (Array Int Int)) (F24 Int) (G24 Int) (H24 (Array Int Int)) (I24 Bool) (J24 (Array Int Int)) (K24 (Array Int Int)) (L24 (Array Int Int)) (M24 Int) (N24 Int) (O24 (Array Int Int)) (P24 (Array Int Int)) (Q24 (Array Int Int)) (R24 Int) (S24 Int) (T24 Bool) (U24 (Array Int Int)) (V24 (Array Int Int)) (W24 (Array Int Int)) (X24 Int) (Y24 Int) (Z24 (Array Int Int)) (A25 (Array Int Int)) (B25 (Array Int Int)) (C25 (Array Int Int)) (D25 Int) (E25 Int) (F25 Bool) (G25 (Array Int Int)) (H25 (Array Int Int)) (I25 (Array Int Int)) (J25 (Array Int Int)) (K25 Int) (L25 Int) (M25 Bool) (N25 Bool) (O25 (Array Int Int)) (P25 (Array Int Int)) (Q25 (Array Int Int)) (R25 (Array Int Int)) (S25 Int) (T25 Int) (U25 Bool) (V25 (Array Int Int)) (W25 (Array Int Int)) (X25 (Array Int Int)) (Y25 (Array Int Int)) (Z25 Int) (A26 Int) (B26 Bool) (C26 Bool) (D26 (Array Int Int)) (E26 Int) (F26 (Array Int Int)) (G26 (Array Int Int)) (H26 (Array Int Int)) (I26 Int) (J26 Int) (K26 (Array Int Int)) (L26 Int) (M26 (Array Int Int)) (N26 (Array Int Int)) (O26 (Array Int Int)) (P26 (Array Int Int)) (Q26 Int) (R26 Int) (S26 (Array Int Int)) (T26 (Array Int Int)) (U26 Bool) (V26 Int) (W26 Int) (X26 Int) (Y26 Bool) (Z26 Bool) (A27 Bool) (B27 (Array Int Int)) (C27 (Array Int Int)) (D27 Int) (E27 Int) (F27 Bool) (G27 (Array Int Int)) (H27 (Array Int Int)) (I27 Int) (J27 Bool) (K27 Bool) (L27 Int) (M27 (Array Int Int)) (N27 (Array Int Int)) (O27 Int) (P27 Bool) (Q27 Bool) (R27 Int) (S27 (Array Int Int)) (T27 (Array Int Int)) (U27 Int) (V27 Int) (W27 (Array Int Int)) (X27 (Array Int Int)) (Y27 Int) (Z27 Int) (A28 (Array Int Int)) (B28 (Array Int Int)) (C28 Int) (D28 Bool) (E28 Int) (F28 (Array Int Int)) (G28 (Array Int Int)) (H28 Int) (I28 Bool) (J28 Int) (K28 (Array Int Int)) (L28 (Array Int Int)) (M28 Int) (N28 Int) (O28 (Array Int Int)) (P28 (Array Int Int)) (Q28 Int) (R28 Bool) (S28 Int) (T28 Bool) (U28 Int) (V28 Bool) (W28 Bool) (X28 Bool) (Y28 Bool) (Z28 Int) (A29 Bool) (B29 Bool) (C29 (Array Int Int)) (D29 (Array Int Int)) (E29 Int) (F29 Int) (G29 Bool) (H29 (Array Int Int)) (I29 (Array Int Int)) (J29 Int) (K29 Int) (L29 (Array Int Int)) (M29 (Array Int Int)) (N29 Int) (O29 Bool) (P29 Int) (Q29 (Array Int Int)) (R29 (Array Int Int)) (S29 Int) (T29 Bool) (U29 Int) (V29 (Array Int Int)) (W29 (Array Int Int)) (X29 (Array Int Int)) (Y29 (Array Int Int)) (Z29 Int) (A30 Int) (B30 Bool) (C30 Bool) (D30 Int) (E30 Int) (F30 Bool) (G30 Bool) (v_787 Bool) (v_788 Bool) (v_789 Bool) (v_790 Bool) (v_791 Bool) (v_792 Bool) (v_793 Bool) (v_794 Bool) (v_795 Bool) (v_796 Bool) (v_797 Bool) (v_798 Bool) (v_799 Int) (v_800 Int) (v_801 Int) ) Bool (=>
      (and
        (main@NodeBlock.i.us37
  Y14
  M14
  R5
  M23
  O14
  P14
  Q14
  R14
  S14
  T14
  W27
  X27
  W24
  Y27
  Z27
  Z24
  E26
  H21
  I21
  J21
  K21
  L21
  O23
  B
  C
  P23
  R23
  N21
  C18
  B18
  D18
  P15
  T15
  L
  K
  M)
        (ttusb_dec_init_usb
  E10
  v_787
  v_788
  Y27
  P9
  Z27
  Q9
  M9
  R9
  H21
  I21
  J21
  K21
  L21
  W27
  S9
  M10
  Y14
  M14
  M23
  N9)
        (ttusb_dec_init_stb
  E10
  v_789
  v_790
  P9
  Y9
  Q9
  Z9
  R9
  X9
  H21
  I21
  J21
  K21
  L21
  S9
  W9
  M10
  O14
  P14
  Q14
  R14
  S14
  T14
  T9)
        (ttusb_dec_init_usb
  B26
  v_791
  v_792
  Y27
  X24
  Z27
  Y24
  L14
  V24
  H21
  I21
  J21
  K21
  L21
  W27
  U24
  M21
  Y14
  M14
  M23
  N14)
        (ttusb_dec_init_stb
  Z14
  v_793
  v_794
  X24
  E22
  Y24
  F22
  V24
  G17
  H21
  I21
  J21
  K21
  L21
  U24
  C22
  M21
  O14
  P14
  Q14
  R14
  S14
  T14
  U14)
        (ttusb_dec_free_iso_urbs
  U25
  v_795
  v_796
  E22
  R24
  F22
  S24
  X14
  Q24
  H21
  I21
  J21
  K21
  L21
  C22
  P24
  M21
  Y14)
        (ttusb_dec_send_command
  B23
  v_797
  v_798
  E22
  Y21
  F22
  Z21
  D22
  W21
  H21
  I21
  J21
  K21
  G22
  A22
  L21
  W24
  X21
  C22
  V21
  M21
  A
  v_799
  N21
  v_800
  v_801
  O21)
        (let ((a!1 (= R7 (and (not (<= 16777216 Q7)) (>= Q7 0))))
      (a!2 (= W7 (and (not (<= 4294967296 Q7)) (>= Q7 0))))
      (a!3 (= N18 (and (not (<= 1 F18)) (>= F18 0)))))
  (and (= v_787 false)
       (= v_788 false)
       (= v_789 false)
       (= v_790 false)
       (= v_791 false)
       (= v_792 false)
       (= v_793 false)
       (= v_794 false)
       (= v_795 false)
       (= v_796 false)
       (= v_797 false)
       (= v_798 false)
       (= 1 v_799)
       (= 0 v_800)
       (= 0 v_801)
       (= M2 G2)
       (= O2 H2)
       (= Q2 I2)
       (= V6 R6)
       (= Z6 U6)
       (= G9 E9)
       (= A10 W9)
       (= B10 X9)
       (= S10 W27)
       (= T10 J10)
       (= Y10 N10)
       (= Z10 O10)
       (= P11 W27)
       (= Q11 G11)
       (= V11 K11)
       (= W11 L11)
       (= A14 X27)
       (= C14 W13)
       (= E14 X13)
       (= L17 A17)
       (= O17 A17)
       (= R17 C17)
       (= X17 G17)
       (= B20 W19)
       (= I22 S21)
       (= V22 A22)
       (= Y22 X21)
       (= F23 D22)
       (= A25 C24)
       (= M26 F26)
       (= G27 B27)
       (= P28 L28)
       (= U17 E17)
       (= P22 W21)
       (= G25 H24)
       (= E20 Z19)
       (= E23 C22)
       (= X23 L24)
       (= O22 V21)
       (= W22 V21)
       (= W23 K24)
       (= P25 P24)
       (= Y25 W24)
       (= C19 W18)
       (= F19 Y18)
       (= I19 A19)
       (= H22 V21)
       (= N22 A22)
       (= B24 U23)
       (= C25 E24)
       (= I25 K24)
       (= O25 O24)
       (= R25 W24)
       (= V25 Z24)
       (= X25 V24)
       (= D26 Z24)
       (= P26 H26)
       (= F28 W27)
       (= G14 Y13)
       (= I17 A17)
       (= H20 Z19)
       (= J22 X21)
       (= Q22 X21)
       (= X22 W21)
       (= D23 A22)
       (= G23 W24)
       (= L23 G22)
       (= V23 J24)
       (= B25 D24)
       (= H25 J24)
       (= J25 L24)
       (= Q25 Q24)
       (= W25 U24)
       (= T26 K26)
       (= H27 C27)
       (= M27 W27)
       (= N27 X27)
       (= A28 S27)
       (= B28 T27)
       (= G28 X27)
       (= O28 K28)
       (= N26 G26)
       (= M29 D29)
       (= L29 C29)
       (= Q29 H29)
       (= R29 I29)
       (= W29 H29)
       (= Y29 I29)
       (not (= (= J7 0) K7))
       (not (= (<= 4105 Q1) E1))
       (not (= (<= 4105 G13) U12))
       (not (= (<= 4104 Q1) P1))
       (not (= (<= 4104 G13) F13))
       (not (= (<= 4104 K18) J18))
       (not (= (<= 0 X15) D17))
       (not (= (<= 0 U16) Y16))
       (not (= (<= 0 Q16) Z16))
       (not (= (<= 0 B15) F17))
       (not (= (<= 0 I16) B17))
       (not (= (<= E12 0) F12))
       (= G (= E 0))
       (= I (= D 0))
       (= O F27)
       (= T1 (= Q1 4105))
       (= W1 (= Q1 4102))
       (= N4 (= K4 0))
       (= X4 (= W4 0))
       (= L6 (= M5 0))
       (= T6 (= H4 0))
       (not (= K7 I8))
       (= O7 (= P7 0))
       a!1
       (not (= R7 T7))
       a!2
       (= H8 (= M7 0))
       (= J8 (= I7 0))
       (= Y8 (= X8 0))
       (= D9 (= C9 0))
       (= O9 (= N9 0))
       (= U9 (= T9 0))
       (= D12 (= C12 0))
       (= J13 (= G13 4105))
       (= M13 (= G13 4102))
       (= A15 (= U14 0))
       (= U19 (= Q19 0))
       (= Y19 (= M19 0))
       (= B22 (= G21 1))
       (= I24 (= N23 0))
       (= T23 (= S23 0))
       (= T24 (= N14 0))
       (= X19 (= N19 0))
       (= T18 (= K18 4102))
       (= T21 (= P21 0))
       (= U21 (= O21 0))
       (= F27 (= Q21 0))
       (= Y26 (= X26 0))
       (= A27 (and Z26 Y26))
       (= Y28 (= U28 0))
       (= Z26 (= W26 0))
       (= A29 (= Z28 0))
       (= P M21)
       (= Q Q21)
       (= R K14)
       (= U Z8)
       (= V (+ 8 Z8))
       (= X V)
       (= Y S14)
       (= Z (+ 16 Z8))
       (= B1 Z)
       (= C1 T14)
       (= F1 Z8)
       (= G1 (+ 8 Z8))
       (= I1 G1)
       (= J1 Q14)
       (= K1 (+ 16 Z8))
       (= M1 K1)
       (= N1 R14)
       (= X1 Z8)
       (= Y1 (+ 8 Z8))
       (= A2 Y1)
       (= B2 O14)
       (= C2 (+ 16 Z8))
       (= E2 C2)
       (= F2 P14)
       (= R2 (+ 1968 Z8))
       (= T2 R2)
       (= W2 V2)
       (= Y2 (* 256 X2))
       (= Z2 (+ 1980 Z8))
       (= A3 Z2)
       (= D3 C3)
       (= F3 (* 256 E3))
       (= G3 (+ 1984 Z8))
       (= I3 G3)
       (= L3 K3)
       (= N3 (* 256 M3))
       (= O3 (+ 1988 Z8))
       (= Q3 O3)
       (= T3 S3)
       (= V3 (* 256 U3))
       (= W3 (+ 1992 Z8))
       (= Y3 W3)
       (= B4 A4)
       (= D4 (* 256 C4))
       (= E4 (+ 1996 Z8))
       (= I4 Y27)
       (= J4 (+ 1 I4))
       (= L4 J4)
       (= M4 K4)
       (= O4 L4)
       (= Q4 M4)
       (= R4 Y27)
       (= U4 0)
       (= V4 (+ 2184 Z8))
       (= Y4 Z27)
       (= Z4 (+ 1 Y4))
       (= A5 (+ 2176 Z8))
       (= B5 A5)
       (= C5 R2)
       (= D5 E4)
       (= F5 (+ 72 W5))
       (= I5 (+ 88 W5))
       (= L5 (+ 104 W5))
       (= O5 (+ 132 W5))
       (= Q5 (+ 184 W5))
       (= T5 (+ 176 W5))
       (= V5 (+ 168 W5))
       (= Y5 (+ 160 W5))
       (= Z5 (+ 2192 Z8))
       (= A6 Z5)
       (= D6 (+ 112 B6))
       (= I6 (+ 100 G6))
       (= M6 (+ 2176 Z8))
       (= O6 M6)
       (= P6 V4)
       (= S6 Z4)
       (= W6 H11)
       (= Y6 S6)
       (= A7 Y27)
       (= D7 Z27)
       (= F7 G7)
       (= G7 (+ 2208 Z8))
       (= H7 (+ 880 M14))
       (= L7 H21)
       (= N7 (+ 888 M14))
       (= Q7 (ite O7 4294967295 P7))
       (= S7 (ite R7 1 0))
       (= V7 (ite T7 U7 X7))
       (= Z7 V7)
       (= D8 X7)
       (= F8 L7)
       (= L8 G8)
       (= O8 0)
       (= R8 0)
       (= U8 0)
       (= V8 (+ 2200 Z8))
       (= B9 V8)
       (= I9 F9)
       (= C10 Y9)
       (= D10 Z9)
       (= F10 M10)
       (= H10 (+ 2248 R10))
       (= U10 K10)
       (= V10 L10)
       (= X10 M10)
       (= A11 P10)
       (= B11 Q10)
       (= D11 R10)
       (= F11 (+ 2216 E11))
       (= R11 H11)
       (= S11 Z27)
       (= U11 I11)
       (= X11 M11)
       (= Y11 N11)
       (= B12 O11)
       (= E12 E29)
       (= K12 Q21)
       (= L12 (+ 8 Q21))
       (= N12 L12)
       (= O12 S14)
       (= P12 (+ 16 Q21))
       (= R12 P12)
       (= S12 T14)
       (= V12 Q21)
       (= W12 (+ 8 Q21))
       (= Y12 W12)
       (= Z12 Q14)
       (= A13 (+ 16 Q21))
       (= C13 A13)
       (= D13 R14)
       (= N13 Q21)
       (= O13 (+ 8 Q21))
       (= B16 (+ 328 Q21))
       (= J16 (+ 1768 Q21))
       (= V16 (+ 888 Q21))
       (= U20 S20)
       (= P19 (+ 168 O19))
       (= J20 (+ 9016 Q21))
       (= N20 (+ 9018 Q21))
       (= P20 (+ 9019 Q21))
       (= R20 V20)
       (= X20 B21)
       (= R21 F21)
       (= Y23 M24)
       (= D25 F24)
       (= S15 Q15)
       (= U15 (+ 984 Q21))
       (= K16 J16)
       (= L16 (+ 880 Q21))
       (= H18 G18)
       (= L20 (+ 9017 Q21))
       (= B21 (+ 15184 Q21))
       (= F21 (+ 2000 Q21))
       (= M21 Q21)
       (= S22 Z21)
       (= Z22 Y21)
       (= T25 S24)
       (= Z25 X24)
       (= L26 (+ 1 E26))
       (= Q13 O13)
       (= R13 O14)
       (= S13 (+ 16 Q21))
       (= U13 S13)
       (= V13 P14)
       (= H14 (+ 1968 Q21))
       (= J14 H14)
       (= K14 (+ (- 136) N))
       (= V14 (+ 2248 Q21))
       (= W14 V14)
       (= C15 E16)
       (= D15 (+ 952 Q21))
       (= F15 D15)
       (= G15 (+ 960 Q21))
       (= I15 G15)
       (= J15 (+ 964 Q21))
       (= L15 J15)
       (= M15 (+ 968 Q21))
       (= O15 M15)
       (= Q15 (+ 976 Q21))
       (= W15 U15)
       (= Y15 (+ 336 Q21))
       (= Z15 Y15)
       (= A16 E16)
       (= D16 B16)
       (= E16 (+ 800 Q21))
       (= F16 (+ 340 Q21))
       (= H16 F16)
       (= N16 L16)
       (= O16 P16)
       (= P16 (+ 1752 Q21))
       (= R16 (+ 904 Q21))
       (= T16 R16)
       (= X16 V16)
       (= Y17 (+ 88 Q21))
       (= A18 Y17)
       (= F18 (+ (- 4104) K18))
       (= G18 (+ 1920 Q21))
       (= Q18 (+ 1920 Q21))
       (= R18 Q18)
       (= U18 (+ 1920 Q21))
       (= V18 U18)
       (= E19 X18)
       (= H19 Z18)
       (= K19 B19)
       (= L19 (+ 1920 Q21))
       (= V19 L19)
       (= S20 (+ 15336 Q21))
       (= V20 (+ 15328 Q21))
       (= Y20 (+ 15192 Q21))
       (= A21 Y20)
       (= C21 (+ 15488 Q21))
       (= E21 C21)
       (= K22 Y21)
       (= L22 Z21)
       (= R22 Y21)
       (= A23 Z21)
       (= H23 E22)
       (= I23 F22)
       (= Z23 N24)
       (= E25 G24)
       (= K25 M24)
       (= A26 Y24)
       (= O27 Y27)
       (= C28 U27)
       (= S28 N28)
       (= L25 N24)
       (= S25 R24)
       (= Q26 I26)
       (= I27 D27)
       (= R26 J26)
       (= V26 L26)
       (= L27 E27)
       (= R27 Z27)
       (= E28 V27)
       (= H28 Y27)
       (= J28 Z27)
       (= Q28 M28)
       (= U28 J29)
       (= Z28 K29)
       (= N29 E29)
       (= P29 F29)
       (= U29 K29)
       (= S29 J29)
       (= A30 J29)
       (= E30 K29)
       (= A (- 128))
       (or (and V17 W17)
           (and P17 Q17)
           (and E18 H17)
           (and T17 S17)
           (and N17 M17)
           (and K17 J17)
           (not E18))
       (or (not H9) (and H9 K8) (and T8 S8) (and Q8 P8) (and N8 M8))
       (or (not K9) (and K9 P2) (and K9 N2) (and K9 L2) (and K9 J2))
       (or (and T22 U22) (and M25 M22) (not M25) (and K23 J23) (and C23 B23))
       (or (not B26) (and B26 F14) (and B26 D14) (and B26 B14) (and B26 Z13))
       (or (not U26) (and U26 U25) (and U26 F25) (and C26 B26) (and M25 N25))
       (or (not J23) (and G20 F20) (and D20 C20) (and A20 J23))
       (or (not F20) (and F20 J19) (and F20 G19) (and F20 D19))
       (or (not F30) (and C30 B30) (and T29 F30) (and O29 F30))
       (or (not I) (not H) (not F))
       (or I (not J) (not H))
       (or (not P1) (not O1) (not D1))
       (or (not R1) (not E1) (not D1))
       (or (not T1) (not S1) (not R1))
       (or P1 (not V1) (not O1))
       (or (not W1) (not V1) (not U1))
       (or (not J2) (and V1 U1) (and S1 R1))
       (or (<= Z8 0) (not L2) (not (<= V 0)))
       (or (<= Z8 0) (not L2) (not (<= Z 0)))
       (or T1 (not L2) (not R1))
       (or (<= Z8 0) (not N2) (not (<= G1 0)))
       (or (<= Z8 0) (not N2) (not (<= K1 0)))
       (or E1 (not N2) (not D1))
       (or (<= Z8 0) (not P2) (not (<= Y1 0)))
       (or (<= Z8 0) (not P2) (not (<= C2 0)))
       (or W1 (not P2) (not V1))
       (or (not S4) (not P4) (not N4))
       (or (not T4) (not S4) (= W4 U4))
       (or (not T4) (not S4) (= H11 R4))
       (or (not T4) (not S4) N4)
       (or (<= Z8 0) (not K6) (not (<= V4 0)))
       (or (not K6) (and K6 P4) (and T4 S4))
       (or (not K6) (not P4) (= W4 Q4))
       (or (not K6) (not P4) (= H11 O4))
       (or (= J6 4) (not X6) (not (= F6 0)))
       (or (<= W5 0) (not X6) (not (<= F5 0)))
       (or (<= W5 0) (not X6) (not (<= I5 0)))
       (or (<= W5 0) (not X6) (not (<= L5 0)))
       (or (<= W5 0) (not X6) (not (<= O5 0)))
       (or (<= W5 0) (not X6) (not (<= Q5 0)))
       (or (<= W5 0) (not X6) (not (<= T5 0)))
       (or (<= W5 0) (not X6) (not (<= V5 0)))
       (or (not X6) (not (<= Y5 0)) (<= W5 0))
       (or (not X6) (not (<= D6 0)) (<= B6 0))
       (or (not X6) (not (<= I6 0)) (<= G6 0))
       (or (<= Z8 0) (not X6) (not (<= A5 0)))
       (or (<= Z8 0) (not X6) (not (<= Z5 0)))
       (or (not X6) (not L6) (not K6))
       (or (not B7) (= B3 (- 1073643520)) (not (= Y2 0)))
       (or (not B7) (= J3 (- 1073610624)) (not (= F3 0)))
       (or (= R3 262272) (not B7) (not (= N3 0)))
       (or (= Z3 229376) (not B7) (not (= V3 0)))
       (or (= G4 1074069632) (not B7) (not (= D4 0)))
       (or (not B7) (not (<= W2 0)) (<= V2 0))
       (or (not B7) (not (<= D3 0)) (<= C3 0))
       (or (not B7) (not (<= L3 0)) (<= K3 0))
       (or (not B7) (not (<= T3 0)) (<= S3 0))
       (or (not B7) (not (<= B4 0)) (<= A4 0))
       (or (<= Z8 0) (not B7) (not (<= Z2 0)))
       (or (<= Z8 0) (not B7) (not (<= G3 0)))
       (or (<= Z8 0) (not B7) (not (<= O3 0)))
       (or (<= Z8 0) (not B7) (not (<= W3 0)))
       (or (<= Z8 0) (not B7) (not (<= E4 0)))
       (or (not B7) (not T6) (not S4))
       (or (not C7) (not B7) (= W8 Z6))
       (or (not C7) (not B7) (= F9 A7))
       (or (not C7) (not B7) (= L10 D7))
       (or (not C7) (not B7) T6)
       (or (= U7 36) (not (= S7 0)) (not Y7))
       (or (= X7 32) (not (= S7 0)) (not A8))
       (or (not A8) (not Y7) W7)
       (or (not B8) (not A8) (= C8 D8))
       (or (not B8) (not A8) (not W7))
       (or (not K8) (and K8 Y7) (and B8 A8))
       (or (not K8) (not Y7) (= C8 Z7))
       (or (not M8) (not (<= F8 0)) (<= L7 0))
       (or (not M8) (not H8) (not A8))
       (or (not N8) (not M8) (= X8 O8))
       (or (not N8) (not M8) H8)
       (or (not P8) (not M8) (not I8))
       (or (not Q8) (not P8) (= X8 R8))
       (or (not Q8) (not P8) I8)
       (or (<= Z8 0) (not S8) (not (<= G7 0)))
       (or (not S8) (and S8 X6) (and C7 B7))
       (or (not S8) (not X6) (= W8 V6))
       (or (not S8) (not X6) (= F9 W6))
       (or (not S8) (not X6) (= L10 Y6))
       (or (not S8) (not P8) (not J8))
       (or (not T8) (not S8) (= X8 U8))
       (or (not T8) (not S8) J8)
       (or (<= Z8 0) (not H9) (not (<= V8 0)))
       (or (not H9) (not K8) (= X8 L8))
       (or (<= Z8 0) (not K9) (not (<= R2 0)))
       (or (not K9) (not J2) (= S2 K2))
       (or (not K9) (not L2) (= S2 M2))
       (or (not K9) (not N2) (= S2 O2))
       (or (not K9) (not P2) (= S2 Q2))
       (or (not L9) (not K9) (not B7))
       (or L9 (not K9) (not E10))
       (or (not W10) (not H9) (= J10 G9))
       (or (not W10) (not H9) (= K10 I9))
       (or (not W10) (not H9) D9)
       (or (<= R10 0) (not C11) (not (<= H10 0)))
       (or (not C11) (not E10) (= G10 B10))
       (or (not C11) (not E10) (= N10 A10))
       (or (not C11) (not E10) (= P10 C10))
       (or (not C11) (not E10) (= Q10 D10))
       (or (not C11) (not E10) (= R10 F10))
       (or (<= Z8 0) (not T11) (not (<= M6 0)))
       (or L6 (not T11) (not K6))
       (or (not Z11) (not (<= F11 0)) (<= E11 0))
       (or (not Z11) (and Z11 C11) (and Z11 W10))
       (or (not Z11) (not W10) (= K11 S10))
       (or (not Z11) (not W10) (= L11 T10))
       (or (not Z11) (not W10) (= E11 X10))
       (or (not Z11) (not W10) (= M11 U10))
       (or (not Z11) (not W10) (= N11 V10))
       (or (not Z11) (not C11) (= K11 Y10))
       (or (not Z11) (not C11) (= L11 Z10))
       (or (not Z11) (not C11) (= E11 D11))
       (or (not Z11) (not C11) (= M11 A11))
       (or (not Z11) (not C11) (= N11 B11))
       (or (not A12) (not Z11) (= C29 V11))
       (or (not A12) (not Z11) (= D29 W11))
       (or (not A12) (not Z11) (= C12 B12))
       (or (not A12) (not Z11) (= E29 X11))
       (or (not A12) (not Z11) (= F29 Y11))
       (or (not A12) (not Z11) (not J11))
       (or (not H12) (not (<= K14 0)) (<= N 0))
       (or (not H12) (not T) (= S O))
       (or (not H12) (not T) (= U2 R))
       (or (not H12) (not T) (= Z8 Q))
       (or (not H12) (not T) (= M10 P))
       (or (not I12) (not H12) (not T))
       (or (not F13) (not E13) (not T12))
       (or (not H13) (not U12) (not T12))
       (or (not J13) (not I13) (not H13))
       (or F13 (not E13) (not L13))
       (or (not M13) (not L13) (not K13))
       (or (not Z13) (and L13 K13) (and I13 H13))
       (or (<= Q21 0) (not H17) (not (<= V16 0)))
       (or (not (<= R16 0)) (<= Q21 0) (not J17))
       (or (<= Q21 0) (not S17) (not (<= U15 0)))
       (or (not (<= D15 0)) (<= Q21 0) (not S17))
       (or (<= Q21 0) (not S17) (not (<= G15 0)))
       (or (<= Q21 0) (not S17) (not (<= J15 0)))
       (or (<= Q21 0) (not S17) (not (<= M15 0)))
       (or (not (<= Q15 0)) (<= Q21 0) (not S17))
       (or (<= Q21 0) (not S17) (not (<= E16 0)))
       (or (not T17) (not S17) (= Z17 U17))
       (or (not T17) (not S17) D17)
       (or (<= Q21 0) (not J23) (not (<= J20 0)))
       (or (<= Q21 0) (not J23) (not (<= N20 0)))
       (or (<= Q21 0) (not (<= P20 0)) (not J23))
       (or (<= Q21 0) (not (<= L20 0)) (not J23))
       (or (<= Q21 0) (not J23) (not (<= B21 0)))
       (or (<= Q21 0) (not (<= F21 0)) (not J23))
       (or (not (<= S20 0)) (<= Q21 0) (not J23))
       (or (not (<= V20 0)) (<= Q21 0) (not J23))
       (or (not (<= Y20 0)) (<= Q21 0) (not J23))
       (or (<= Q21 0) (not (<= C21 0)) (not J23))
       (or (not K23) (not J23) (= K24 F23))
       (or (not K23) (not J23) (= J24 E23))
       (or (not K23) (not J23) (= L24 G23))
       (or (not K23) (not J23) (= O24 L23))
       (or (not K23) (not J23) (= M24 H23))
       (or (not K23) (not J23) (= N24 I23))
       (or (not K23) (not J23) B22)
       (or I12 (not P27) (not H12))
       (or Y16 (not H17) (not J17))
       (or (<= Q21 0) (not M17) (not (<= J16 0)))
       (or (<= Q21 0) (not (<= L16 0)) (not M17))
       (or (<= Q21 0) (not (<= P16 0)) (not M17))
       (or (not N17) (not M17) (= Z17 O17))
       (or (not B22) (not B23) (not J23))
       (or (not C23) (not B23) (= K24 X22))
       (or (not C23) (not B23) (= J24 W22))
       (or (not C23) (not B23) (= L24 Y22))
       (or (not C23) (not B23) (= O24 D23))
       (or (not C23) (not B23) (= M24 Z22))
       (or (not C23) (not B23) (= N24 A23))
       (or (and M18 L18) (and S18 O18) (not P18))
       (or (not S19) (<= O19 0) (not (<= P19 0)))
       (or (not S19) U19 (not T19))
       (or (not S19) (not U19) (not R19))
       (or (not M25) (not I24) (not A24))
       (or (not N25) (= F26 H25) (not M25))
       (or (= H26 J25) (not N25) (not M25))
       (or (not N25) (= G26 I25) (not M25))
       (or (not N25) (= K26 O25) (not M25))
       (or (not N25) (= I26 K25) (not M25))
       (or (not N25) (= J26 L25) (not M25))
       (or (not N25) I24 (not M25))
       (or (not M25) (not M22) (= K24 I22))
       (or (not M25) (not M22) (= J24 H22))
       (or (not M25) (not M22) (= L24 J22))
       (or (not M25) (not M22) (= O24 N22))
       (or (not M25) (not M22) (= M24 K22))
       (or (not M25) (not M22) (= N24 L22))
       (or (not U22) (= K24 P22) (not T22))
       (or (not U22) (= J24 O22) (not T22))
       (or (not U22) (= L24 Q22) (not T22))
       (or (not U22) (= O24 V22) (not T22))
       (or (not U22) (= M24 R22) (not T22))
       (or (not U22) (= N24 S22) (not T22))
       (or (not F25) (not A24) (= D24 W23))
       (or (not F25) (not A24) (= E24 X23))
       (or (not F25) (not A24) (= H24 B24))
       (or (not F25) (not A24) (= C24 V23))
       (or (not F25) (not A24) (= G24 Z23))
       (or (not F25) (not A24) (= F24 Y23))
       (or (not F25) T23 (not A24))
       (or (<= Q21 0) (not B14) (not (<= L12 0)))
       (or (<= Q21 0) (not B14) (not (<= P12 0)))
       (or J13 (not B14) (not H13))
       (or (<= Q21 0) (not D14) (not (<= W12 0)))
       (or (<= Q21 0) (not D14) (not (<= A13 0)))
       (or U12 (not D14) (not T12))
       (or (<= Q21 0) (not F14) (not (<= O13 0)))
       (or (<= Q21 0) (not F14) (not (<= S13 0)))
       (or M13 (not F14) (not L13))
       (or (not T18) (not S18) (not O18))
       (or (<= Q21 0) (not D19) (not (<= G18 0)))
       (or (<= Q21 0) (not G19) (not (<= U18 0)))
       (or T18 (not S18) (not G19))
       (or (not (<= Q18 0)) (<= Q21 0) (not J19))
       (or (not A20) (and A20 R19) (and S19 T19))
       (or (not A20) (= I20 B20) (not J23))
       (or (not C20) (not X19) (not S19))
       (or (not D20) (not C20) (= I20 E20))
       (or (not D20) (not C20) X19)
       (or (not F20) (<= Q21 0) (not (<= L19 0)))
       (or (not F20) (not D19) (= Z19 C19))
       (or (not F20) (not D19) (= M19 E19))
       (or (not F20) (not G19) (= Z19 F19))
       (or (not F20) (not G19) (= M19 H19))
       (or (not F20) (not J19) (= Z19 I19))
       (or (not F20) (not J19) (= M19 K19))
       (or (not F20) (not C20) (not Y19))
       (or (not G20) (not F20) (= I20 H20))
       (or (not G20) (not F20) Y19)
       (or T21 (not T22) (not M22))
       (or (not U22) (not T21) (not T22))
       (or (not U21) (not B23) (not C23))
       (or U21 (not B23) (not T22))
       (or (not F27) (not J12) (not P27))
       (or (not Z16) (not J17) (not M17))
       (or Z16 (not N17) (not M17))
       (or (not K17) (not J17) (= Z17 L17))
       (or (not K17) (not Y16) (not J17))
       (or (not P17) (<= Q21 0) (not (<= B16 0)))
       (or (not (<= Y15 0)) (not P17) (<= Q21 0))
       (or (not P17) (not (<= F16 0)) (<= Q21 0))
       (or (not P17) (= Z17 R17) (not Q17))
       (or (not P17) (not D17) (not S17))
       (or (not P17) B17 (not Q17))
       (or (not P17) (not B17) (not M17))
       (or A15 (not V17) (not Z14))
       (or (not V17) (not S17) (not F17))
       (or (= Z17 X17) (not W17) (not V17))
       (or F17 (not W17) (not V17))
       (or (<= Q21 0) (not (<= Y17 0)) (not E18))
       (or (not E18) (not H17) (= Z17 I17))
       (or J18 (not S18) (not I18))
       (or (not L18) N18 (not D19))
       (or (not L18) (not J18) (not I18))
       (or (not M18) (not L18) (not N18))
       (or (not B26) (<= Q21 0) (not (<= H14 0)))
       (or (not B26) (not Z13) (= I14 A14))
       (or (not B26) T24 (not Z14))
       (or (not B26) (not B14) (= I14 C14))
       (or (not B26) (not D14) (= I14 E14))
       (or (not B26) (not F14) (= I14 G14))
       (or (not C30) (not B30) (= V29 W29))
       (or (not C30) (not B30) (= X29 Y29))
       (or (not C30) (not B30) (= D30 E30))
       (or (not C30) (not B30) (= Z29 A30))
       (or (not U25) (<= Q21 0) (not (<= V14 0)))
       (or (not U25) (not A15) (not Z14))
       (or (not C26) (not B26) (= F26 W25))
       (or (not C26) (not B26) (= H26 Y25))
       (or (not C26) (not B26) (= G26 X25))
       (or (not C26) (not B26) (= K26 D26))
       (or (not C26) (not B26) (= I26 Z25))
       (or (not C26) (not B26) (= J26 A26))
       (or (not C26) (not B26) (not T24))
       (or (not Q27) (not P27) (= S27 M27))
       (or (not Q27) (not P27) (= T27 N27))
       (or (not Q27) (not P27) (= V27 R27))
       (or (not Q27) (not P27) (= U27 O27))
       (or (not Q27) F27 (not P27))
       (or (not C30) (not G29) (not B30))
       (or (not V28) G29 (not B30))
       (or (not U26) (not F25) (= F26 A25))
       (or (not U26) (not F25) (= H26 C25))
       (or (not U26) (not F25) (= G26 B25))
       (or (not U26) (not F25) (= K26 G25))
       (or (not U26) (not F25) (= I26 D25))
       (or (not U26) (not F25) (= J26 E25))
       (or (not U26) (not U25) (= F26 P25))
       (or (not U26) (not U25) (= H26 R25))
       (or (not U26) (not U25) (= G26 Q25))
       (or (not U26) (not U25) (= K26 V25))
       (or (not U26) (not U25) (= I26 S25))
       (or (not U26) (not U25) (= J26 T25))
       (or (not J27) (not K27) (= S27 G27))
       (or (not J27) (not K27) (= T27 H27))
       (or (not J27) (not K27) (= V27 L27))
       (or (not J27) (not K27) (= U27 I27))
       (or (not J27) (not K27) A27)
       (or (not J27) (not U26) (= S26 T26))
       (or (not J27) (not U26) (= B27 M26))
       (or (not J27) (not U26) (= C27 N26))
       (or (not J27) (not U26) (= O26 P26))
       (or (not J27) (not U26) (= D27 Q26))
       (or (not J27) (not U26) (= E27 R26))
       (or (not J27) (not U26) (= X26 V26))
       (or (not D28) (and J27 K27) (and Q27 P27))
       (or (not I28) G (not F))
       (or (not R28) (and R28 I28) (and R28 D28))
       (or (not R28) (not D28) (= K28 A28))
       (or (not R28) (not D28) (= L28 B28))
       (or (not R28) (not D28) (= N28 E28))
       (or (not R28) (not D28) (= M28 C28))
       (or (not R28) (not I28) (= K28 F28))
       (or (not R28) (not I28) (= L28 G28))
       (or (not R28) (not I28) (= N28 J28))
       (or (not R28) (not I28) (= M28 H28))
       (or (not W28) (not Y28) (not B30))
       (or (not W28) (not R28) (= H29 O28))
       (or (not W28) (not R28) (= I29 P28))
       (or (not W28) (not R28) (= K29 S28))
       (or (not W28) (not R28) (= J29 Q28))
       (or (not X28) (not W28) Y28)
       (or (not T29) (and T29 V28) (and X28 W28))
       (or (not T29) (= V29 Q29) (not F30))
       (or (not T29) (= X29 R29) (not F30))
       (or (not T29) (= D30 U29) (not F30))
       (or (not T29) (= Z29 S29) (not F30))
       (or (not O29) (and O29 T11) (and A12 Z11))
       (or (not O29) (not T11) (= C29 P11))
       (or (not O29) (not T11) (= D29 Q11))
       (or (not O29) (not T11) (= C12 U11))
       (or (not O29) (not T11) (= E29 R11))
       (or (not O29) (not T11) (= F29 S11))
       (or (not O29) (= V29 L29) (not F30))
       (or (not O29) (= X29 M29) (not F30))
       (or (not O29) (= D30 P29) (not F30))
       (or (not O29) (= Z29 N29) (not F30))
       (or (= N18 (= F18 1)) a!3)
       (or (not F) (and H F))
       (or (not J) (and J H))
       (or (not T) (= Q1 (select C18 D18)))
       (or (not T) (not (<= B18 0)))
       (or (not T) (and H12 T))
       (or (not T) (not S))
       (or (not D1) (and O1 D1))
       (or (not O1) (and O1 T))
       (or (not R1) (and R1 D1))
       (or (not S1) R1)
       (or (not V1) (and V1 O1))
       (or V1 (not U1))
       (or (not L2) (= W (store X27 U 1)))
       (or (not L2) (= A1 (store W X Y)))
       (or (not L2) (= G2 (store A1 B1 C1)))
       (or (not L2) (not (<= Z8 0)))
       (or (not L2) (and L2 R1))
       (or (not N2) (= H1 (store X27 F1 0)))
       (or (not N2) (= L1 (store H1 I1 J1)))
       (or (not N2) (= H2 (store L1 M1 N1)))
       (or (not N2) (not (<= Z8 0)))
       (or (not N2) (and N2 D1))
       (or (not P2) (= Z1 (store X27 X1 2)))
       (or (not P2) (= D2 (store Z1 A2 B2)))
       (or (not P2) (= I2 (store D2 E2 F2)))
       (or (not P2) (not (<= Z8 0)))
       (or (not P2) (and P2 V1))
       (or (not P4) (and S4 P4))
       (or (not S4) (and B7 S4))
       (or (not T4) S4)
       (or (not K6) (= N6 (store U6 P6 W4)))
       (or (not K6) (not (<= Z8 0)))
       (or (not K6) (not X4))
       (or (not X6) (= E5 (store N6 B5 M5)))
       (or (not X6) (= H5 (store E5 F5 G5)))
       (or (not X6) (= K5 (store H5 I5 J5)))
       (or (not X6) (= N5 (store K5 L5 M5)))
       (or (not X6) (= P5 (store N5 O5 8)))
       (or (not X6) (= S5 (store P5 Q5 R5)))
       (or (not X6) (= U5 (store S5 T5 Z8)))
       (or (not X6) (= X5 (store U5 V5 1)))
       (or (not X6) (= C6 (store X5 Y5 (- 1))))
       (or (not X6) (= H6 (store C6 D6 E6)))
       (or (not X6) (= R6 (store H6 I6 J6)))
       (or (not X6) (= G5 (select E5 C5)))
       (or (not X6) (= J5 (select E5 D5)))
       (or (not X6) (= W5 (select E5 P6)))
       (or (not X6) (= B6 (select C6 P6)))
       (or (not X6) (= E6 (select C6 A6)))
       (or (not X6) (= F6 (select H6 I6)))
       (or (not X6) (= G6 (select H6 P6)))
       (or (not X6) (not (<= W5 0)))
       (or (not X6) (not (<= B6 0)))
       (or (not X6) (not (<= G6 0)))
       (or (not X6) (not (<= Z8 0)))
       (or (not X6) (and X6 K6))
       (or (not B7) (= H3 (store M9 A3 B3)))
       (or (not B7) (= P3 (store H3 I3 J3)))
       (or (not B7) (= X3 (store P3 Q3 R3)))
       (or (not B7) (= F4 (store X3 Y3 Z3)))
       (or (not B7) (= U6 (store F4 D5 G4)))
       (or (not B7) (= V2 (select M9 C5)))
       (or (not B7) (= X2 (select M9 W2)))
       (or (not B7) (= C3 (select H3 C5)))
       (or (not B7) (= E3 (select H3 D3)))
       (or (not B7) (= K3 (select P3 C5)))
       (or (not B7) (= M3 (select P3 L3)))
       (or (not B7) (= S3 (select X3 C5)))
       (or (not B7) (= U3 (select X3 T3)))
       (or (not B7) (= A4 (select F4 C5)))
       (or (not B7) (= C4 (select F4 B4)))
       (or (not B7) (= H4 (select W27 M23)))
       (or (not B7) (not (<= Z8 0)))
       (or (not B7) (and K9 B7))
       (or (not C7) B7)
       (or (not Y7) (and A8 Y7))
       (or (not A8) (= P7 (select J21 N7)))
       (or (not A8) (not (<= M14 0)))
       (or (not A8) (and M8 A8))
       (or (not B8) A8)
       (or (not K8) (= E8 (select I21 F8)))
       (or (not M8) (= M7 (select I21 F8)))
       (or (not M8) (and P8 M8))
       (or (not N8) M8)
       (or (not P8) (= J7 (select K21 I7)))
       (or (not P8) (and S8 P8))
       (or (not Q8) P8)
       (or (not S8) (= I7 (select J21 H7)))
       (or (not S8) (not (<= M14 0)))
       (or (not S8) (not E7))
       (or (not T8) S8)
       (or (not H9) (= E9 (store W8 B9 X8)))
       (or (not H9) (= A9 (select E9 B9)))
       (or (not H9) (not (<= Z8 0)))
       (or (not H9) (not Y8))
       (or (not K9) (= M9 (store S2 T2 U2)))
       (or (not K9) (not (<= Z8 0)))
       (or (not E10) (and E10 K9))
       (or (not E10) O9)
       (or (not E10) (not U9))
       (or (not E10) (not V9))
       (or (not W10) (and W10 H9))
       (or (not W10) (not J9))
       (or (not C11) (= O10 (store G10 H10 0)))
       (or (not C11) (not (<= R10 0)))
       (or (not C11) (and C11 E10))
       (or (not C11) (not I10))
       (or (not T11) (= G11 (store N6 O6 0)))
       (or (not T11) (= I11 (select G11 P6)))
       (or (not T11) (not (<= Z8 0)))
       (or (not T11) (and T11 K6))
       (or (not T11) (not Q6))
       (or (not Z11) (= O11 (select L11 F11)))
       (or (not Z11) (not (<= E11 0)))
       (or (not A12) Z11)
       (or (not H12) (= N (select L M)))
       (or (not H12) (not (<= K 0)))
       (or (not H12) (and H12 J))
       (or (not J12) (= G13 (select C18 D18)))
       (or (not J12) (not (<= B18 0)))
       (or (not J12) (and P27 J12))
       (or (not T12) (and E13 T12))
       (or (not E13) (and E13 J12))
       (or (not H13) (and H13 T12))
       (or (not I13) H13)
       (or (not L13) (and L13 E13))
       (or L13 (not K13))
       (or (not Z14) (and B26 Z14))
       (or (not H17) (= W16 (select A17 X16)))
       (or (not H17) (not (<= Q21 0)))
       (or (not H17) (and J17 H17))
       (or (not J17) (= S16 (select A17 T16)))
       (or (not J17) (not (<= Q21 0)))
       (or (not J17) (and M17 J17))
       (or (not S17) (= R15 (store N15 O15 P15)))
       (or (not S17) (= V15 (store R15 S15 T15)))
       (or (not S17) (= E15 (store G17 C15 5)))
       (or (not S17) (= H15 (store E15 F15 Q21)))
       (or (not S17) (= K15 (store H15 I15 31)))
       (or (not S17) (= N15 (store K15 L15 31)))
       (or (not S17) (= E17 (store V15 W15 0)))
       (or (not S17) (not (<= Q21 0)))
       (or (not S17) (and V17 S17))
       (or (not T17) S17)
       (or (not I18) (and E18 I18))
       (or (not J23) (= K20 (store I20 J20 0)))
       (or (not J23) (= M20 (store K20 L20 0)))
       (or (not J23) (= Q20 (store O20 P20 (- 32))))
       (or (not J23) (= O20 (store M20 N20 1)))
       (or (not J23) (= T20 (store Q20 R20 V20)))
       (or (not J23) (= W20 (store T20 U20 V20)))
       (or (not J23) (= Z20 (store W20 X20 B21)))
       (or (not J23) (= D22 (store D21 E21 1)))
       (or (not J23) (= D21 (store Z20 A21 B21)))
       (or (not J23) (= G22 (store Z24 N21 5)))
       (or (not J23) (= G21 (select D22 R21)))
       (or (not J23) (not (<= Q21 0)))
       (or (not K23) J23)
       (or (not A24) (= Q23 (store O24 O23 0)))
       (or (not A24) (= U23 (store Q23 R23 1)))
       (or (not A24) (not (<= P23 0)))
       (or (not A24) (and M25 A24))
       (or (not P27) (and P27 H12))
       (or (not M17) (= A17 (store C17 K16 1)))
       (or (not M17) (= M16 (select A17 N16)))
       (or (not M17) (not (<= Q21 0)))
       (or (not M17) (and P17 M17))
       (or (not N17) M17)
       (or (not B23) (and B23 J23))
       (or (not C23) B23)
       (or (not R19) (and S19 R19))
       (or (not S19) (= O19 (select Z19 V19)))
       (or (not S19) (= Q19 (select Z19 P19)))
       (or (not S19) (not (<= O19 0)))
       (or (not S19) (not (<= Q21 0)))
       (or (not S19) (and C20 S19))
       (or S19 (not T19))
       (or (not M22) (= S21 (store W21 R21 1)))
       (or (not M22) (not (<= Q21 0)))
       (or (not M22) (and T22 M22))
       (or (not M25) (= N23 (select J24 M23)))
       (or M25 (not N25))
       (or (not T22) (and T22 B23))
       (or T22 (not U22))
       (or (not F25) (and F25 A24))
       (or (not B14) (= M12 (store X27 K12 1)))
       (or (not B14) (= Q12 (store M12 N12 O12)))
       (or (not B14) (= W13 (store Q12 R12 S12)))
       (or (not B14) (not (<= Q21 0)))
       (or (not B14) (and B14 H13))
       (or (not D14) (= X12 (store X27 V12 0)))
       (or (not D14) (= B13 (store X12 Y12 Z12)))
       (or (not D14) (= X13 (store B13 C13 D13)))
       (or (not D14) (not (<= Q21 0)))
       (or (not D14) (and D14 T12))
       (or (not F14) (= P13 (store X27 N13 2)))
       (or (not F14) (= T13 (store P13 Q13 R13)))
       (or (not F14) (= Y13 (store T13 U13 V13)))
       (or (not F14) (not (<= Q21 0)))
       (or (not F14) (and F14 L13))
       (or (not S18) (and S18 I18))
       (or S18 (not O18))
       (or (not D19) (= W18 (store A19 H18 X18)))
       (or (not D19) (not (<= Q21 0)))
       (or (not D19) (and L18 D19))
       (or (not G19) (= Y18 (store A19 V18 Z18)))
       (or (not G19) (not (<= Q21 0)))
       (or (not G19) (and G19 S18))
       (or (not J19) (= B19 (select A19 R18)))
       (or (not J19) (not (<= Q21 0)))
       (or (not J19) (and J19 P18))
       (or (not A20) (= W19 (store Z19 V19 0)))
       (or (not A20) (not (<= Q21 0)))
       (or (not C20) (and F20 C20))
       (or (not D20) C20)
       (or (not G20) F20)
       (or (not K17) J17)
       (or (not P17) (= C16 (store E17 Z15 32)))
       (or (not P17) (= C17 (store G16 H16 0)))
       (or (not P17) (= G16 (store C16 D16 E16)))
       (or (not P17) (not (<= Q21 0)))
       (or (not P17) (and P17 S17))
       (or P17 (not Q17))
       (or (not V17) (and V17 Z14))
       (or V17 (not W17))
       (or (not E18) (= A19 (store Z17 A18 Q21)))
       (or (not E18) (= K18 (select C18 D18)))
       (or (not E18) (not (<= B18 0)))
       (or (not E18) (not (<= Q21 0)))
       (or (not L18) (and L18 I18))
       (or (not M18) L18)
       (or (not B26) (= L14 (store I14 J14 K14)))
       (or (not B26) (not (<= Q21 0)))
       (or (not B30) (and W28 B30))
       (or (not C30) B30)
       (or (not G30) (and G30 F30))
       (or (not U25) (= X14 (store G17 W14 0)))
       (or (not U25) (not (<= Q21 0)))
       (or (not U25) (and U25 Z14))
       (or (not C26) B26)
       (or (not Q27) P27)
       (or (not V28) (and V28 B30))
       (or (not J27) (and J27 U26))
       (or J27 (not K27))
       (or (not I28) (and I28 F))
       (or (not W28) (and W28 R28))
       (or (not W28) (not T28))
       (or (not X28) W28)
       (or (not T29) (not B29))
       (or (not T29) (not A29))
       (or (not O29) (not D12))
       (or (not O29) (not F12))
       (or (not O29) (not G12))
       (= G30 true)
       (= K2 X27)))
      )
      main@ldv_blast_assert.split
    )
  )
(define-fun inst44 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q (Array Int Int)) (R (Array Int Int)) (S (Array Int Int)) (T Int) (U Int) (V (Array Int Int)) (W Int) (X Int) (Y (Array Int Int)) (Z (Array Int Int)) (A1 (Array Int Int)) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 (Array Int Int)) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 (Array Int Int)) (O1 Int) (P1 Int) ) Bool (=>
      (and
        (main@NodeBlock.i.lr.ph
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
  D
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
  P1)
        (and (or (not E) D (not C))
     (or (not B) (not C) (not A))
     (or (not C) (and A C))
     (or (not E) (and E C))
     (or (not F) (and F E))
     (= F true)
     (= B (= W 1)))
      )
      (main@NodeBlock.i.us37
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
  P1)
    )
  )
(define-fun inst61 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@ldv_blast_assert.split
        true
      )
      false
    )
  )
(assert (inst31 45 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) 0 0 (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) ((as const (Array Int Int)) 68) 0 0))
(assert (inst32 0 0 ((as const (Array Int Int)) 68) 15 (store ((as const (Array Int Int)) 68) 15 0) 17 (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 0 true true 1 true false 49 1 (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) true true true 0 0 1 45 18 33 34 28 29 24 25 (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) true 0 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) 1 0 0 1 2 1 ((as const (Array Int Int)) 4106) 1 5 0 0 ((as const (Array Int Int)) 13766) 1 49))
(assert (inst15 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 11650 (- 128) 1 1 0 0 0 false false false 0 0 ((as const (Array Int Int)) 0)))
(assert (inst3 0 0 0 ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 11650 0 false false false 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0)))
(assert (inst21 0 0 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 11650 33 34 28 29 24 25 0 false false false))
(assert (inst9 0 0 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) ((as const (Array Int Int)) 0) 11650 0 1 18 0 false false false))
(assert (inst21 0 0 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 11650 33 34 28 29 24 25 0 false false false))
(assert (inst9 0 0 0 0 (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 13618 13630) ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) ((as const (Array Int Int)) 0) 11650 0 1 18 0 false false false))
(assert (inst44 true false true true true true 0 1 45 18 33 34 28 29 24 25 (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) 1 0 0 1 2 1 ((as const (Array Int Int)) 4106) 1 5 0 0 ((as const (Array Int Int)) 13766) 1 49))
(assert (inst38 (- 128) 0 0 0 0 false true true true true 1 ((as const (Array Int Int)) 13766) 49 13766 false 11650 11650 13630 false true 11650 11658 ((as const (Array Int Int)) 22) 11658 24 11666 ((as const (Array Int Int)) 23) 11666 25 true false 11650 11658 ((as const (Array Int Int)) 26) 11658 28 11666 ((as const (Array Int Int)) 27) 11666 29 true false 4106 true true false false false false 11650 11658 ((as const (Array Int Int)) 30) 11658 33 11666 ((as const (Array Int Int)) 31) 11666 34 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) true (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) false ((as const (Array Int Int)) 0) false ((as const (Array Int Int)) 0) false ((as const (Array Int Int)) 0) 13618 (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 13618 13630 13630 13630 52 13312 13630 13630 53 13630 13630 53 13568 13634 (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13866 56) 13618 13630) 13634 9 13630 13630 53 13568 13638 (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13634 9) 13866 56) 13618 13630) 13638 10 13630 13630 53 13568 13642 (store (store (store (store (store ((as const (Array Int Int)) 67) 13638 10) 13630 53) 13634 9) 13866 56) 13618 13630) 13642 11 13630 13630 53 13568 13646 (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13634 9) 13866 56) 13642 11) 13618 13630) 13 0 0 1 0 1 0 true 1 false 0 0 false false 0 13834 3 false 0 1 13826 13826 13618 13646 ((as const (Array Int Int)) 37) 12279 39 ((as const (Array Int Int)) 38) 12295 41 ((as const (Array Int Int)) 40) 12311 7 ((as const (Array Int Int)) 42) 12339 ((as const (Array Int Int)) 43) 12391 45 ((as const (Array Int Int)) 44) 12383 ((as const (Array Int Int)) 46) 12375 12207 ((as const (Array Int Int)) 47) 12367 13842 13842 13393 ((as const (Array Int Int)) 48) 13505 51 0 24289 ((as const (Array Int Int)) 50) 24389 6 false false 13826 ((as const (Array Int Int)) 35) 13826 13834 true ((as const (Array Int Int)) 0) 1 true (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13634 9) 13646 13) 13866 56) 13642 11) 13618 13630) ((as const (Array Int Int)) 0) 0 false 1 (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13634 9) 13646 13) 13866 56) 13642 11) 13618 13630) 0 true true 0 false 13858 13858 881 55 1 true 0 1 889 false 4294967296 4294967296 false 0 true 0 0 false 32 false 0 true true 32 32 1 0 14 false false false true 14 true false 0 true false 0 true false 0 13850 (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13634 9) 13646 13) 13866 56) 13642 11) 13618 13630) 14 false 11650 14 13850 0 true (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13646 13) 13850 14) 13634 9) 13866 56) 13642 11) 13618 13630) 0 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13646 13) 13850 14) 13634 9) 13866 56) 13642 11) 13618 13630) true 0 false true false (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 13618 13630) 0 true 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 true false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false 11650 ((as const (Array Int Int)) 0) 0 false (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13646 13) 13850 14) 13634 9) 13866 56) 13642 11) 13618 13630) 0 0 11650 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 (- 2248) (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13646 13) 13850 14) 13634 9) 13866 56) 13642 11) 13618 13630) 0 0 true 11650 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false (- 2248) 11650 13866 ((as const (Array Int Int)) 0) 0 0 false (store (store (store ((as const (Array Int Int)) 68) 17 0) 15 0) 18 0) (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13646 13) 13850 14) 13634 9) 13866 56) 13642 11) 13618 13630) 0 0 56 (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) ((as const (Array Int Int)) 0) 0 0 false 0 (store (store (store ((as const (Array Int Int)) 68) 17 0) 15 0) 18 0) (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13646 13) 13850 14) 13634 9) 13866 56) 13642 11) 13618 13630) 0 0 true true 56 56 false 0 false false true false false 11650 11658 (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 1) 0 68) 11658 24 11666 (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 1) 11658 24) 0 69) 11666 25 false true 11650 11658 (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 0) 0 68) 11658 28 11666 (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 0) 11658 28) 0 69) 11666 29 false true 0 false false false false false false 11650 11658 (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 2) 0 68) 11658 33 11666 (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 2) 11658 33) 0 69) 11666 34 (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 1) 11658 24) 0 69) 11666 25) (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 0) 11658 28) 0 69) 11666 29) (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 2) 11658 33) 0 69) 11666 34) false (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) false (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 1) 11658 24) 0 69) 11666 25) false (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 0) 11658 28) 0 69) 11666 29) false (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 11650 2) 11658 33) 0 69) 11666 34) 13618 ((as const (Array Int Int)) 0) 13618 13630 ((as const (Array Int Int)) 0) 1 0 33 34 28 29 24 25 0 13898 13898 ((as const (Array Int Int)) 0) 0 false true (- 1) 12450 12602 ((as const (Array Int Int)) 0) 12602 12610 ((as const (Array Int Int)) 0) 12610 12614 ((as const (Array Int Int)) 0) 12614 12618 ((as const (Array Int Int)) 0) 12618 0 12626 ((as const (Array Int Int)) 0) 12626 0 12634 ((as const (Array Int Int)) 0) 12634 (- 1) 11986 11986 12450 11978 ((as const (Array Int Int)) 0) 11978 12450 11990 ((as const (Array Int Int)) 0) 11990 (- 1) 13418 13418 12530 0 12530 13402 13402 (- 1) 12554 0 12554 (- 1) 12538 0 12538 true true ((as const (Array Int Int)) 0) true ((as const (Array Int Int)) 0) true ((as const (Array Int Int)) 0) true ((as const (Array Int Int)) 0) false ((as const (Array Int Int)) 0) false false ((as const (Array Int Int)) 0) false false ((as const (Array Int Int)) 0) false false ((as const (Array Int Int)) 0) false false ((as const (Array Int Int)) 0) false false ((as const (Array Int Int)) 0) 11738 ((as const (Array Int Int)) 0) 11738 1 ((as const (Array Int Int)) 4106) 5 false 0 13570 13570 false false 4104 false false true false false 13570 13570 false false 13570 13570 ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 0) false 0 ((as const (Array Int Int)) 0) false 0 ((as const (Array Int Int)) 0) false 0 13570 0 0 (- 168) 0 0 false false false true 13570 ((as const (Array Int Int)) 0) true true ((as const (Array Int Int)) 0) false ((as const (Array Int Int)) 0) false false ((as const (Array Int Int)) 0) false false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 20666 ((as const (Array Int Int)) 0) 20667 ((as const (Array Int Int)) 0) 20668 ((as const (Array Int Int)) 0) 20669 ((as const (Array Int Int)) 0) 26978 26986 ((as const (Array Int Int)) 0) 26986 26978 ((as const (Array Int Int)) 0) 26834 26842 ((as const (Array Int Int)) 0) 26842 26834 27138 ((as const (Array Int Int)) 0) 27138 13650 0 0 ((as const (Array Int Int)) 1) (store (store ((as const (Array Int Int)) 54) 889 4294967296) 881 55) ((as const (Array Int Int)) 1) ((as const (Array Int Int)) 0) 11650 1 0 0 11650 13650 ((as const (Array Int Int)) 0) true true ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false false ((as const (Array Int Int)) 0) 18 0 1 1 ((as const (Array Int Int)) 0) 2 0 true ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) true ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 true ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false false ((as const (Array Int Int)) 0) 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) 1 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) false 1 0 0 true true true ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 false false 0 (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 0 false false 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 false 0 (store (store (store ((as const (Array Int Int)) 68) 15 0) 17 0) 18 0) (store (store ((as const (Array Int Int)) 67) 13630 52) 13866 56) 0 false 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 false 0 true 0 false false false true 0 true true (store (store (store ((as const (Array Int Int)) 68) 17 0) 15 0) 18 0) (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13646 13) 13850 14) 13634 9) 13866 56) 13642 11) 13618 13630) 0 0 false ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 0 (store (store (store ((as const (Array Int Int)) 68) 17 0) 15 0) 18 0) (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13646 13) 13850 14) 13634 9) 13866 56) 13642 11) 13618 13630) 0 true 0 ((as const (Array Int Int)) 0) ((as const (Array Int Int)) 0) 0 false 0 (store (store (store ((as const (Array Int Int)) 68) 17 0) 15 0) 18 0) ((as const (Array Int Int)) 0) (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 67) 13630 53) 13638 10) 13646 13) 13850 14) 13634 9) 13866 56) 13642 11) 13618 13630) ((as const (Array Int Int)) 0) 0 0 false false 0 0 true true false false false false false false false false false false false false 1 0 0))
(assert (inst61 false))
(check-sat)
