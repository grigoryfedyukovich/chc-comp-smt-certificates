(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |block_8_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_7_return_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |summary_constructor_2_A_146_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |contract_initializer_after_init_21_A_146_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |contract_initializer_19_A_146_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |block_13_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |summary_3_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_10_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_11_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_15_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |interface_0_A_146_0| ( Int abi_type crypto_type state_type Int Int ) Bool)
(declare-fun |block_17_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |contract_initializer_entry_20_A_146_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |block_14_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_12_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |summary_4_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |error_target_13_0| ( ) Bool)
(declare-fun |block_9_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_18_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |implicit_constructor_entry_22_A_146_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |block_16_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_5_function_a__145_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_6_a_144_146_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)

(define-fun inst1 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        true
      )
      (block_5_function_a__145_146_0 C F A B G D H J E I K)
    )
  )
(define-fun inst2 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (block_5_function_a__145_146_0 C F A B G D H J E I K)
        (and (= C 0) (= I H) (= K J) (= E D))
      )
      (block_6_a_144_146_0 C F A B G D H J E I K)
    )
  )
(define-fun inst5 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (block_9_function_a__145_146_0 C F A B G D H J E I K)
        true
      )
      (summary_3_function_a__145_146_0 C F A B G D H J E I K)
    )
  )
(define-fun inst14 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (block_7_return_function_a__145_146_0 C F A B G D H J E I K)
        true
      )
      (summary_3_function_a__145_146_0 C F A B G D H J E I K)
    )
  )
(define-fun inst15 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Bool) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Bool) (Q Int) (R Int) (S Bool) (T Int) (U state_type) (V state_type) (W Int) (X tx_type) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) ) Bool (=>
      (and
        (block_6_a_144_146_0 C W A B X U Y B1 V Z C1)
        (and (= S (= Q R))
     (= P (= L O))
     (= T Z)
     (= I Z)
     (= E 2)
     (= D C)
     (= Q D1)
     (= O (+ M (* (- 1) N)))
     (= N 1)
     (= M A1)
     (= L D1)
     (= K J)
     (= J I)
     (= H C1)
     (= F 100)
     (= R 0)
     (= D1 K)
     (= A1 (+ 1 I))
     (>= T
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= I
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= Q
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= O
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= M
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= L
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= K
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= J
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= H
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (<= T
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= I
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= Q
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= O
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= M
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= L
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= K
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= J
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= H
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (not S)
     (= G true)
     (not (= (<= F T) G)))
      )
      (block_9_function_a__145_146_0 E W A B X U Y B1 V A1 D1)
    )
  )
(define-fun inst24 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Bool) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Bool) (X Bool) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Bool) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Bool) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Bool) (S1 Int) (T1 Int) (U1 Bool) (V1 Int) (W1 Int) (X1 Int) (Y1 Int) (Z1 Int) (A2 Int) (B2 Bool) (C2 Int) (D2 Int) (E2 Int) (F2 Bool) (G2 Int) (H2 Int) (I2 Int) (J2 Int) (K2 Int) (L2 Int) (M2 Int) (N2 Int) (O2 Bool) (P2 Int) (Q2 Int) (R2 Bool) (S2 Int) (T2 Int) (U2 Int) (V2 Int) (W2 Int) (X2 state_type) (Y2 state_type) (Z2 Int) (A3 tx_type) (B3 Int) (C3 Int) (D3 Int) (E3 Int) (F3 Int) (G3 Int) (H3 Int) (I3 Int) (J3 Int) (K3 Int) (L3 Int) (M3 Int) (N3 Int) (O3 Int) (P3 Int) ) Bool (=>
      (and
        (block_6_a_144_146_0 C Z2 A B A3 X2 B3 K3 Y2 C3 L3)
        (and (= P (= N O))
     (= W (= U V))
     (= C1 (= A1 B1))
     (= O2 (= K2 N2))
     (= F2 (= D2 E2))
     (= U1 (= S1 T1))
     (= R1 (= N1 Q1))
     (= I1 (= G1 H1))
     (= B2 (= Z1 A2))
     (= R2 (= P2 Q2))
     (= I H)
     (= H G)
     (= G F)
     (= F D)
     (= E M)
     (= D C)
     (= O H3)
     (= N P3)
     (= M L)
     (= L K)
     (= K J)
     (= J I)
     (= V 0)
     (= U P3)
     (= T (+ H3 S))
     (= S 10)
     (= R 100)
     (= Q H3)
     (= G1 P3)
     (= F1 (+ I3 (* (- 1) E1)))
     (= E1 10)
     (= D1 I3)
     (= B1 I3)
     (= A1 (+ Y Z))
     (= Z 10)
     (= Y P3)
     (= S1 M3)
     (= K1 C3)
     (= J1 L3)
     (= H1 J3)
     (= W1 D3)
     (= V1 M3)
     (= T1 0)
     (= Q1 (+ O1 (* (- 1) P1)))
     (= P1 1)
     (= O1 D3)
     (= N1 M3)
     (= M1 L1)
     (= L1 K1)
     (= H3 (+ (- 1) T2))
     (= F3 0)
     (= I2 H2)
     (= C2 E3)
     (= A2 E3)
     (= Z1 N3)
     (= Y1 X1)
     (= X1 (+ 1 W1))
     (= J3 F1)
     (= G3 (+ (- 1) H2))
     (= M2 1)
     (= L2 G3)
     (= K2 O3)
     (= J2 I2)
     (= H2 F3)
     (= G2 N3)
     (= E2 0)
     (= D2 F3)
     (= U2 (+ (- 1) T2))
     (= Q2 0)
     (= P2 O3)
     (= N2 (+ L2 M2))
     (= W2 C3)
     (= V2 U2)
     (= T2 G3)
     (= S2 O3)
     (= N3 Y1)
     (= I3 T)
     (= E3 (+ 1 W1))
     (= D3 (+ 1 K1))
     (= P3 V2)
     (= O3 J2)
     (= M3 M1)
     (>= O
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= N
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= U
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= T
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= Q
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= G1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= F1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= D1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= B1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= A1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= Y
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= S1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= K1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= J1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= H1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= W1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= V1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= Q1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= O1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= N1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= M1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= L1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= I2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= C2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= A2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= Z1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= Y1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= X1
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= L2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= K2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= J2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= H2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= G2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= D2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= U2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= P2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= N2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= W2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= V2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= T2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (>= S2
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (<= O
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= N
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= U
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= T
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= Q
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= G1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= F1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= D1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= B1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= A1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= Y
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= S1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= K1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= J1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= H1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= W1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= V1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= Q1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= O1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= N1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= M1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= L1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= I2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= C2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= A2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= Z1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= Y1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= X1
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= L2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= K2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= J2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= H2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= G2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= D2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= U2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= P2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= N2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= W2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= V2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= T2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (<= S2
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (= X true)
     (not (= (<= R W2) X)))
      )
      (block_7_return_function_a__145_146_0 E Z2 A B A3 X2 B3 K3 Y2 J3 P3)
    )
  )
(define-fun inst25 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        true
      )
      (block_18_function_a__145_146_0 C F A B G D H J E I K)
    )
  )
(define-fun inst26 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) ) Bool (=>
      (and
        (block_18_function_a__145_146_0 C J A B K F L O G M P)
        (summary_3_function_a__145_146_0 D J A B K H M P I N Q)
        (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data K)) 3) 31))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data K)) 2) 103))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data K)) 1) 190))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data K)) 0) 13))
      (a!5 (>= (+ (select (balances G) J) E) 0))
      (a!6 (<= (+ (select (balances G) J) E)
               115792089237316195423570985008687907853269984665640564039457584007913129639935))
      (a!7 (store (balances G) J (+ (select (balances G) J) E))))
  (and (= G F)
       a!1
       a!2
       a!3
       a!4
       (= (msg.value K) 0)
       (= (msg.sig K) 230582047)
       (= C 0)
       (= M L)
       (= P O)
       (>= (tx.origin K) 0)
       (>= (tx.gasprice K) 0)
       (>= (msg.value K) 0)
       (>= (msg.sender K) 0)
       (>= (block.timestamp K) 0)
       (>= (block.number K) 0)
       (>= (block.gaslimit K) 0)
       (>= (block.difficulty K) 0)
       (>= (block.coinbase K) 0)
       (>= (block.chainid K) 0)
       (>= (block.basefee K) 0)
       (>= (bytes_tuple_accessor_length (msg.data K)) 4)
       a!5
       (>= E (msg.value K))
       (<= (tx.origin K) 1461501637330902918203684832716283019655932542975)
       (<= (tx.gasprice K)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.value K)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.sender K) 1461501637330902918203684832716283019655932542975)
       (<= (block.timestamp K)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.number K)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.gaslimit K)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.difficulty K)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.coinbase K) 1461501637330902918203684832716283019655932542975)
       (<= (block.chainid K)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.basefee K)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       a!6
       (= H (state_type a!7))))
      )
      (summary_4_function_a__145_146_0 D J A B K F L O I N Q)
    )
  )
(define-fun inst27 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (summary_4_function_a__145_146_0 C F A B G D H J E I K)
        (interface_0_A_146_0 F A B D H J)
        (= C 0)
      )
      (interface_0_A_146_0 F A B E I K)
    )
  )
(define-fun inst28 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (summary_constructor_2_A_146_0 C F A B G D E H J I K)
        (and (= C 0)
     (>= (tx.origin G) 0)
     (>= (tx.gasprice G) 0)
     (>= (msg.value G) 0)
     (>= (msg.sender G) 0)
     (>= (block.timestamp G) 0)
     (>= (block.number G) 0)
     (>= (block.gaslimit G) 0)
     (>= (block.difficulty G) 0)
     (>= (block.coinbase G) 0)
     (>= (block.chainid G) 0)
     (>= (block.basefee G) 0)
     (<= (tx.origin G) 1461501637330902918203684832716283019655932542975)
     (<= (tx.gasprice G)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (msg.value G)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (msg.sender G) 1461501637330902918203684832716283019655932542975)
     (<= (block.timestamp G)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.number G)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.gaslimit G)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.difficulty G)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.coinbase G) 1461501637330902918203684832716283019655932542975)
     (<= (block.chainid G)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.basefee G)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= (msg.value G) 0))
      )
      (interface_0_A_146_0 F A B E I K)
    )
  )
(define-fun inst29 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= K J) (= E D))
      )
      (contract_initializer_entry_20_A_146_0 C F A B G D E H J I K)
    )
  )
(define-fun inst30 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (contract_initializer_entry_20_A_146_0 C F A B G D E H J I K)
        true
      )
      (contract_initializer_after_init_21_A_146_0 C F A B G D E H J I K)
    )
  )
(define-fun inst31 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (contract_initializer_after_init_21_A_146_0 C F A B G D E H J I K)
        true
      )
      (contract_initializer_19_A_146_0 C F A B G D E H J I K)
    )
  )
(define-fun inst32 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (and (= C 0)
     (= I 0)
     (= I H)
     (= K 0)
     (= K J)
     (>= (select (balances E) F) (msg.value G))
     (= E D))
      )
      (implicit_constructor_entry_22_A_146_0 C F A B G D E H J I K)
    )
  )
(define-fun inst34 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) ) Bool (=>
      (and
        (contract_initializer_19_A_146_0 D H A B I F G K N L O)
        (implicit_constructor_entry_22_A_146_0 C H A B I E F J M K N)
        (= D 0)
      )
      (summary_constructor_2_A_146_0 D H A B I E G J M L O)
    )
  )
(define-fun inst35 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (summary_4_function_a__145_146_0 C F A B G D H J E I K)
        (interface_0_A_146_0 F A B D H J)
        (= C 2)
      )
      error_target_13_0
    )
  )
(define-fun inst36 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_13_0
        true
      )
      false
    )
  )
(assert (inst1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 77)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 77)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 5 16) 21 23)
                  18
                  20))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 1 190)
                  5
                  17)))
(let ((a!3 (bytes_tuple (store (store (store a!2 0 13) 21 22) 3 31) 4)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           a!1
           a!3
           8365
           230582047
           0
           11797
           8855))) (- 2) (- 2) (- 2) (- 2)))
(assert (inst2 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 77)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 77)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 5 16) 21 23)
                  18
                  20))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 1 190)
                  5
                  17)))
(let ((a!3 (bytes_tuple (store (store (store a!2 0 13) 21 22) 3 31) 4)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           a!1
           a!3
           8365
           230582047
           0
           11797
           8855))) (- 2) (- 2) (- 2) (- 2)))
(assert (inst15 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 2 100 true (- 2) (- 2) (- 2) (- 2) (- 2) (- 1) 1 (- 2) true (- 2) 0 false (- 2) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 77)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 77)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 5 16) 21 23)
                  18
                  20))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 1 190)
                  5
                  17)))
(let ((a!3 (bytes_tuple (store (store (store a!2 0 13) 21 22) 3 31) 4)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           a!1
           a!3
           8365
           230582047
           0
           11797
           8855))) (- 2) (- 2) (- 1) (- 2) (- 2) (- 2)))
(assert (inst5 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 2 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 77)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 77)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 5 16) 21 23)
                  18
                  20))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 1 190)
                  5
                  17)))
(let ((a!3 (bytes_tuple (store (store (store a!2 0 13) 21 22) 3 31) 4)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           a!1
           a!3
           8365
           230582047
           0
           11797
           8855))) (- 2) (- 1) (- 2) (- 2)))
(assert (inst25 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 5 39) 18 19)) (state_type (store (store ((as const (Array Int Int)) 15) 5 39) 18 19)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 5 16) 21 23)
                  18
                  20))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 1 190)
                  5
                  17)))
(let ((a!3 (bytes_tuple (store (store (store a!2 0 13) 21 22) 3 31) 4)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           a!1
           a!3
           8365
           230582047
           0
           11797
           8855))) (- 2) (- 2) (- 2) (- 2)))
(assert (inst26 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 2 38 (state_type (store (store ((as const (Array Int Int)) 15) 5 39) 18 19)) (state_type (store (store ((as const (Array Int Int)) 15) 5 39) 18 19)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 77)) (state_type (store (store ((as const (Array Int Int)) 15) 5 77) 18 19)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 5 16) 21 23)
                  18
                  20))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 1 190)
                  5
                  17)))
(let ((a!3 (bytes_tuple (store (store (store a!2 0 13) 21 22) 3 31) 4)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           a!1
           a!3
           8365
           230582047
           0
           11797
           8855))) (- 2) (- 2) (- 1) (- 2) (- 2) (- 2)))
(assert (inst1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 39)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 39)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 23 25) 30 33)
                  35
                  37))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 35 36)
                  0
                  13)))
(let ((a!3 (store (store (store (store a!2 3 31) 44 45) 18 34) 1 190)))
  (tx_type 2997
           2240
           28881
           1323
           18457
           25906
           21655
           (store (store a!1 18 43) 5 42)
           (bytes_tuple (store (store a!3 38 40) 49 50) 4)
           31891
           230582047
           0
           20976
           14680))) 0 0 0 0))
(assert (inst2 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 39)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 39)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 23 25) 30 33)
                  35
                  37))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 35 36)
                  0
                  13)))
(let ((a!3 (store (store (store (store a!2 3 31) 44 45) 18 34) 1 190)))
  (tx_type 2997
           2240
           28881
           1323
           18457
           25906
           21655
           (store (store a!1 18 43) 5 42)
           (bytes_tuple (store (store a!3 38 40) 49 50) 4)
           31891
           230582047
           0
           20976
           14680))) 0 0 0 0))
(assert (inst24 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 0 0 0 0 0 0 0 0 0 (- 2) (- 2) true (- 2) 100 10 8 (- 2) 0 false true (- 2) 10 8 8 true 8 10 (- 2) (- 2) (- 2) true 0 0 0 0 0 1 1 0 true 0 0 true 0 1 2 2 2 2 true 2 0 0 true 2 0 0 0 0 (- 1) 1 0 true 0 0 true 0 (- 1) (- 2) (- 2) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 39)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 39)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 23 25) 30 33)
                  35
                  37))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 35 36)
                  0
                  13)))
(let ((a!3 (store (store (store (store a!2 3 31) 44 45) 18 34) 1 190)))
  (tx_type 2997
           2240
           28881
           1323
           18457
           25906
           21655
           (store (store a!1 18 43) 5 42)
           (bytes_tuple (store (store a!3 38 40) 49 50) 4)
           31891
           230582047
           0
           20976
           14680))) 0 0 1 2 0 (- 1) (- 2) 8 (- 2) 0 0 0 2 0 (- 2)))
(assert (inst14 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 39)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 39)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 23 25) 30 33)
                  35
                  37))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 35 36)
                  0
                  13)))
(let ((a!3 (store (store (store (store a!2 3 31) 44 45) 18 34) 1 190)))
  (tx_type 2997
           2240
           28881
           1323
           18457
           25906
           21655
           (store (store a!1 18 43) 5 42)
           (bytes_tuple (store (store a!3 38 40) 49 50) 4)
           31891
           230582047
           0
           20976
           14680))) 0 (- 2) 0 (- 2)))
(assert (inst25 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 23 25) 30 33)
                  35
                  37))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 35 36)
                  0
                  13)))
(let ((a!3 (store (store (store (store a!2 3 31) 44 45) 18 34) 1 190)))
  (tx_type 2997
           2240
           28881
           1323
           18457
           25906
           21655
           (store (store a!1 18 43) 5 42)
           (bytes_tuple (store (store a!3 38 40) 49 50) 4)
           31891
           230582047
           0
           20976
           14680))) 0 0 0 0))
(assert (inst26 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 39 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 39)) (state_type (store (store ((as const (Array Int Int)) 15) 5 39) 18 19)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 23 25) 30 33)
                  35
                  37))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 35 36)
                  0
                  13)))
(let ((a!3 (store (store (store (store a!2 3 31) 44 45) 18 34) 1 190)))
  (tx_type 2997
           2240
           28881
           1323
           18457
           25906
           21655
           (store (store a!1 18 43) 5 42)
           (bytes_tuple (store (store a!3 38 40) 49 50) 4)
           31891
           230582047
           0
           20976
           14680))) 0 0 (- 2) 0 0 (- 2)))
(assert (inst29 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 3) 9 20)
                               14
                               16)
                        4)))
  (tx_type 13505
           12279
           29404
           7629
           17066
           7578
           31111
           (store (store ((as const (Array Int Int)) 6) 14 17) 5 13)
           a!1
           12212
           7
           0
           20584
           31597)) 0 0 0 0))
(assert (inst30 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 3) 9 20)
                               14
                               16)
                        4)))
  (tx_type 13505
           12279
           29404
           7629
           17066
           7578
           31111
           (store (store ((as const (Array Int Int)) 6) 14 17) 5 13)
           a!1
           12212
           7
           0
           20584
           31597)) 0 0 0 0))
(assert (inst31 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 3) 9 20)
                               14
                               16)
                        4)))
  (tx_type 13505
           12279
           29404
           7629
           17066
           7578
           31111
           (store (store ((as const (Array Int Int)) 6) 14 17) 5 13)
           a!1
           12212
           7
           0
           20584
           31597)) 0 0 0 0))
(assert (inst32 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 3) 9 20)
                               14
                               16)
                        4)))
  (tx_type 13505
           12279
           29404
           7629
           17066
           7578
           31111
           (store (store ((as const (Array Int Int)) 6) 14 17) 5 13)
           a!1
           12212
           7
           0
           20584
           31597)) 0 0 0 0))
(assert (inst34 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 3) 9 20)
                               14
                               16)
                        4)))
  (tx_type 13505
           12279
           29404
           7629
           17066
           7578
           31111
           (store (store ((as const (Array Int Int)) 6) 14 17) 5 13)
           a!1
           12212
           7
           0
           20584
           31597)) 0 0 0 0 0 0))
(assert (inst28 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 3) 9 20)
                               14
                               16)
                        4)))
  (tx_type 13505
           12279
           29404
           7629
           17066
           7578
           31111
           (store (store ((as const (Array Int Int)) 6) 14 17) 5 13)
           a!1
           12212
           7
           0
           20584
           31597)) 0 0 0 0))
(assert (inst27 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store (store ((as const (Array Int Int)) 15) 18 19) 5 0)) (state_type (store (store ((as const (Array Int Int)) 15) 5 39) 18 19)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 23 25) 30 33)
                  35
                  37))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 35 36)
                  0
                  13)))
(let ((a!3 (store (store (store (store a!2 3 31) 44 45) 18 34) 1 190)))
  (tx_type 2997
           2240
           28881
           1323
           18457
           25906
           21655
           (store (store a!1 18 43) 5 42)
           (bytes_tuple (store (store a!3 38 40) 49 50) 4)
           31891
           230582047
           0
           20976
           14680))) 0 (- 2) 0 (- 2)))
(assert (inst35 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 2 (state_type (store (store ((as const (Array Int Int)) 15) 5 39) 18 19)) (state_type (store (store ((as const (Array Int Int)) 15) 5 77) 18 19)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 5 16) 21 23)
                  18
                  20))
      (a!2 (store (store (store ((as const (Array Int Int)) 6) 2 103) 1 190)
                  5
                  17)))
(let ((a!3 (bytes_tuple (store (store (store a!2 0 13) 21 22) 3 31) 4)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           a!1
           a!3
           8365
           230582047
           0
           11797
           8855))) (- 2) (- 1) (- 2) (- 2)))
(assert (inst36 false))
(check-sat)
