(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))
(declare-datatypes ((uint_array_tuple 0)) (((uint_array_tuple  (uint_array_tuple_accessor_array (Array Int Int)) (uint_array_tuple_accessor_length Int)))))

(declare-fun |block_14_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |block_5_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |block_20_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |summary_4_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_15_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |summary_constructor_2_LoopFor2_103_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_22_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |error_target_22_0| ( ) Bool)
(declare-fun |block_18_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |block_16_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |contract_initializer_entry_24_LoopFor2_103_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_11_testUnboundedForLoop_101_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |contract_initializer_23_LoopFor2_103_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_8_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |block_19_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |block_6_testUnboundedForLoop_101_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |implicit_constructor_entry_26_LoopFor2_103_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_7_return_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |block_17_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |summary_3_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |contract_initializer_after_init_25_LoopFor2_103_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_21_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |interface_0_LoopFor2_103_0| ( Int abi_type crypto_type state_type ) Bool)
(declare-fun |block_13_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |block_10_while_body_testUnboundedForLoop_73_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |block_9_while_header_testUnboundedForLoop_74_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)
(declare-fun |block_12_function_testUnboundedForLoop__102_103_0| ( Int Int abi_type crypto_type tx_type state_type Int uint_array_tuple uint_array_tuple state_type Int uint_array_tuple uint_array_tuple uint_array_tuple Int ) Bool)

(define-fun inst1 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G crypto_type) (H Int) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N Int) (O tx_type) ) Bool (=>
      (and
        true
      )
      (block_5_function_testUnboundedForLoop__102_103_0 H N B G O L J C E M K D F A I)
    )
  )
(define-fun inst2 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G crypto_type) (H Int) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N Int) (O tx_type) ) Bool (=>
      (and
        (block_5_function_testUnboundedForLoop__102_103_0 H N B G O L J C E M K D F A I)
        (and (= D C) (= M L) (= K J) (= H 0) (= F E))
      )
      (block_6_testUnboundedForLoop_101_103_0 H N B G O L J C E M K D F A I)
    )
  )
(define-fun inst13 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G crypto_type) (H Int) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N Int) (O tx_type) ) Bool (=>
      (and
        (block_20_function_testUnboundedForLoop__102_103_0
  H
  N
  B
  G
  O
  L
  J
  C
  E
  M
  K
  D
  F
  A
  I)
        true
      )
      (summary_3_function_testUnboundedForLoop__102_103_0 H N B G O L J C E M K D F)
    )
  )
(define-fun inst16 ( (A uint_array_tuple) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E uint_array_tuple) (F uint_array_tuple) (G uint_array_tuple) (H uint_array_tuple) (I uint_array_tuple) (J uint_array_tuple) (K crypto_type) (L Int) (M Int) (N Int) (O uint_array_tuple) (P Int) (Q Bool) (R Int) (S uint_array_tuple) (T Int) (U Bool) (V Int) (W Int) (X Bool) (Y Int) (Z Int) (A1 Bool) (B1 Bool) (C1 uint_array_tuple) (D1 uint_array_tuple) (E1 uint_array_tuple) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 uint_array_tuple) (L1 Int) (M1 Int) (N1 Int) (O1 state_type) (P1 state_type) (Q1 Int) (R1 tx_type) ) Bool (=>
      (and
        (block_6_testUnboundedForLoop_101_103_0 L Q1 D K R1 O1 M1 E H P1 N1 F I A L1)
        (let ((a!1 (= G
              (uint_array_tuple (store (uint_array_tuple_accessor_array D1)
                                       F1
                                       J1)
                                (uint_array_tuple_accessor_length D1)))))
  (and (not (= (<= V W) X))
       (not (= (<= T R) U))
       (not (= (<= P N) Q))
       (= B1 (and A1 X))
       (= K1 G)
       (= O F)
       a!1
       (= C K1)
       (= A (uint_array_tuple ((as const (Array Int Int)) 0) 0))
       (= S I)
       (= D1 F)
       (= C1 F)
       (= E1 G)
       (= M L)
       (= Y N1)
       (= G1 (select (uint_array_tuple_accessor_array F) F1))
       (= F1 0)
       (= W 0)
       (= N N1)
       (= I1 900)
       (= Z 100)
       (= V N1)
       (= T (uint_array_tuple_accessor_length S))
       (= R N1)
       (= P (uint_array_tuple_accessor_length O))
       (= H1 (select (uint_array_tuple_accessor_array D1) F1))
       (= L1 0)
       (= J1 I1)
       (>= (uint_array_tuple_accessor_length J) 0)
       (>= (uint_array_tuple_accessor_length B) 0)
       (>= (uint_array_tuple_accessor_length F) 0)
       (>= (uint_array_tuple_accessor_length I) 0)
       (>= N1 0)
       (>= G1 0)
       (>= N 0)
       (>= V 0)
       (>= T 0)
       (>= R 0)
       (>= P 0)
       (>= H1 0)
       (>= J1 0)
       (<= N1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= G1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= N
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= V
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= T
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= R
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= P
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= H1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= J1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (or (not X)
           (and (<= Y
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (>= Y 0)))
       (= Q true)
       (= B1 true)
       (= U true)
       (not (= (<= Z Y) A1))))
      )
      (block_9_while_header_testUnboundedForLoop_74_103_0
  M
  Q1
  D
  K
  R1
  O1
  M1
  E
  H
  P1
  N1
  G
  J
  C
  L1)
    )
  )
(define-fun inst17 ( (A uint_array_tuple) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E uint_array_tuple) (F uint_array_tuple) (G uint_array_tuple) (H uint_array_tuple) (I uint_array_tuple) (J uint_array_tuple) (K uint_array_tuple) (L uint_array_tuple) (M crypto_type) (N Int) (O Int) (P Int) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T uint_array_tuple) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 uint_array_tuple) (C1 uint_array_tuple) (D1 uint_array_tuple) (E1 Int) (F1 Int) (G1 Int) (H1 uint_array_tuple) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 state_type) (S1 state_type) (T1 Int) (U1 tx_type) ) Bool (=>
      (and
        (block_10_while_body_testUnboundedForLoop_73_103_0
  N
  T1
  D
  M
  U1
  R1
  P1
  E
  I
  S1
  Q1
  F
  J
  A
  N1)
        (let ((a!1 (= G
              (uint_array_tuple (store (uint_array_tuple_accessor_array S) U A1)
                                (uint_array_tuple_accessor_length S))))
      (a!2 (= L
              (uint_array_tuple (store (uint_array_tuple_accessor_array C1)
                                       E1
                                       K1)
                                (uint_array_tuple_accessor_length C1)))))
  (and (= R F)
       (= C1 K)
       (= B1 K)
       (= T G)
       a!1
       a!2
       (= D1 L)
       (= H1 G)
       (= P O)
       (= V (select (uint_array_tuple_accessor_array F) U))
       (= E1 N1)
       (= J1 (select (uint_array_tuple_accessor_array G) I1))
       (= I1 N1)
       (= Z (+ X Y))
       (= X N1)
       (= Q P)
       (= O N)
       (= L1 N1)
       (= G1 (select (uint_array_tuple_accessor_array C1) E1))
       (= F1 (select (uint_array_tuple_accessor_array K) E1))
       (= A1 Z)
       (= Y 1)
       (= W (select (uint_array_tuple_accessor_array S) U))
       (= U N1)
       (= K1 J1)
       (= O1 (+ 1 L1))
       (= M1 (+ 1 L1))
       (>= (uint_array_tuple_accessor_length K) 0)
       (>= (uint_array_tuple_accessor_length H) 0)
       (>= (uint_array_tuple_accessor_length C) 0)
       (>= (uint_array_tuple_accessor_length B) 0)
       (>= V 0)
       (>= E1 0)
       (>= J1 0)
       (>= I1 0)
       (>= Z 0)
       (>= X 0)
       (>= L1 0)
       (>= G1 0)
       (>= F1 0)
       (>= A1 0)
       (>= W 0)
       (>= U 0)
       (>= K1 0)
       (>= M1 0)
       (<= V
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= E1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= J1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= I1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= Z
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= X
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= L1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= G1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= F1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= A1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= W
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= U
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= K1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= M1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (= S F)))
      )
      (block_9_while_header_testUnboundedForLoop_74_103_0
  Q
  T1
  D
  M
  U1
  R1
  P1
  E
  I
  S1
  Q1
  H
  L
  C
  O1)
    )
  )
(define-fun inst18 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G crypto_type) (H Int) (I Int) (J Int) (K Bool) (L Int) (M Int) (N Int) (O state_type) (P state_type) (Q Int) (R tx_type) ) Bool (=>
      (and
        (block_9_while_header_testUnboundedForLoop_74_103_0
  H
  Q
  B
  G
  R
  O
  M
  C
  E
  P
  N
  D
  F
  A
  L)
        (and (= I L)
     (= J N)
     (>= I 0)
     (>= J 0)
     (<= I
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= K true)
     (not (= (<= J I) K)))
      )
      (block_10_while_body_testUnboundedForLoop_73_103_0
  H
  Q
  B
  G
  R
  O
  M
  C
  E
  P
  N
  D
  F
  A
  L)
    )
  )
(define-fun inst19 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G crypto_type) (H Int) (I Int) (J Int) (K Bool) (L Int) (M Int) (N Int) (O state_type) (P state_type) (Q Int) (R tx_type) ) Bool (=>
      (and
        (block_9_while_header_testUnboundedForLoop_74_103_0
  H
  Q
  B
  G
  R
  O
  M
  C
  E
  P
  N
  D
  F
  A
  L)
        (and (= I L)
     (= J N)
     (>= I 0)
     (>= J 0)
     (<= I
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not K)
     (not (= (<= J I) K)))
      )
      (block_11_testUnboundedForLoop_101_103_0 H Q B G R O M C E P N D F A L)
    )
  )
(define-fun inst28 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G crypto_type) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O uint_array_tuple) (P Int) (Q Int) (R uint_array_tuple) (S Int) (T Int) (U Bool) (V uint_array_tuple) (W Int) (X Int) (Y Int) (Z Bool) (A1 uint_array_tuple) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 state_type) (G1 state_type) (H1 Int) (I1 tx_type) ) Bool (=>
      (and
        (block_11_testUnboundedForLoop_101_103_0 H H1 B G I1 F1 D1 C E G1 E1 D F A C1)
        (and (= Z (= X Y))
     (= A1 D)
     (= O D)
     (= R F)
     (= V A)
     (= J I)
     (= P 0)
     (= S 0)
     (= X (select (uint_array_tuple_accessor_array A) W))
     (= W 0)
     (= N 10)
     (= L K)
     (= T (select (uint_array_tuple_accessor_array F) S))
     (= Q (select (uint_array_tuple_accessor_array D) P))
     (= M L)
     (= K J)
     (= I H)
     (= Y 900)
     (= B1 0)
     (>= X 0)
     (>= T 0)
     (>= Q 0)
     (<= X
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= T
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= Q
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (or (not (<= 0 B1)) (>= B1 (uint_array_tuple_accessor_length A1)))
     (= U (= Q T)))
      )
      (block_20_function_testUnboundedForLoop__102_103_0
  N
  H1
  B
  G
  I1
  F1
  D1
  C
  E
  G1
  E1
  D
  F
  A
  C1)
    )
  )
(define-fun inst31 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G crypto_type) (H Int) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N Int) (O tx_type) ) Bool (=>
      (and
        true
      )
      (block_22_function_testUnboundedForLoop__102_103_0
  H
  N
  B
  G
  O
  L
  J
  C
  E
  M
  K
  D
  F
  A
  I)
    )
  )
(define-fun inst32 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q state_type) (R state_type) (S state_type) (T state_type) (U Int) (V tx_type) ) Bool (=>
      (and
        (block_22_function_testUnboundedForLoop__102_103_0
  J
  U
  B
  I
  V
  Q
  N
  C
  F
  R
  O
  D
  G
  A
  M)
        (summary_3_function_testUnboundedForLoop__102_103_0 K U B I V S O D G T P E H)
        (let ((a!1 (store (balances R) U (+ (select (balances R) U) L)))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data V)) 3) 48))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data V)) 2) 124))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data V)) 1) 132))
      (a!5 (= (select (bytes_tuple_accessor_array (msg.data V)) 0) 1))
      (a!6 (>= (+ (select (balances R) U) L) 0))
      (a!7 (<= (+ (select (balances R) U) L)
               115792089237316195423570985008687907853269984665640564039457584007913129639935)))
  (and (= G F)
       (= S (state_type a!1))
       (= R Q)
       a!2
       a!3
       a!4
       a!5
       (= (msg.value V) 0)
       (= (msg.sig V) 25459760)
       (= J 0)
       (= O N)
       (>= (tx.origin V) 0)
       (>= (tx.gasprice V) 0)
       (>= (msg.value V) 0)
       (>= (msg.sender V) 0)
       (>= (block.timestamp V) 0)
       (>= (block.number V) 0)
       (>= (block.gaslimit V) 0)
       (>= (block.difficulty V) 0)
       (>= (block.coinbase V) 0)
       (>= (block.chainid V) 0)
       (>= (block.basefee V) 0)
       (>= (bytes_tuple_accessor_length (msg.data V)) 4)
       a!6
       (>= L (msg.value V))
       (<= (tx.origin V) 1461501637330902918203684832716283019655932542975)
       (<= (tx.gasprice V)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.value V)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.sender V) 1461501637330902918203684832716283019655932542975)
       (<= (block.timestamp V)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.number V)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.gaslimit V)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.difficulty V)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.coinbase V) 1461501637330902918203684832716283019655932542975)
       (<= (block.chainid V)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.basefee V)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       a!7
       (= D C)))
      )
      (summary_4_function_testUnboundedForLoop__102_103_0 K U B I V Q N C F T P E H)
    )
  )
(define-fun inst34 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (summary_constructor_2_LoopFor2_103_0 C F A B G D E)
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
      (interface_0_LoopFor2_103_0 F A B E)
    )
  )
(define-fun inst35 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (= E D))
      )
      (contract_initializer_entry_24_LoopFor2_103_0 C F A B G D E)
    )
  )
(define-fun inst36 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_24_LoopFor2_103_0 C F A B G D E)
        true
      )
      (contract_initializer_after_init_25_LoopFor2_103_0 C F A B G D E)
    )
  )
(define-fun inst37 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_25_LoopFor2_103_0 C F A B G D E)
        true
      )
      (contract_initializer_23_LoopFor2_103_0 C F A B G D E)
    )
  )
(define-fun inst38 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_26_LoopFor2_103_0 C F A B G D E)
    )
  )
(define-fun inst40 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_23_LoopFor2_103_0 D H A B I F G)
        (implicit_constructor_entry_26_LoopFor2_103_0 C H A B I E F)
        (= D 0)
      )
      (summary_constructor_2_LoopFor2_103_0 D H A B I E G)
    )
  )
(define-fun inst41 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D uint_array_tuple) (E uint_array_tuple) (F crypto_type) (G Int) (H Int) (I Int) (J state_type) (K state_type) (L Int) (M tx_type) ) Bool (=>
      (and
        (summary_4_function_testUnboundedForLoop__102_103_0 G L A F M J H B D K I C E)
        (interface_0_LoopFor2_103_0 L A F J)
        (= G 10)
      )
      error_target_22_0
    )
  )
(define-fun inst42 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_22_0
        true
      )
      false
    )
  )
(assert (inst1 (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 1769)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst2 (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 1769)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst16 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple (store (store ((as const (Array Int Int)) 14) 0 126) 5 166)
                  2245) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 1 (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) 8857 true 1 (uint_array_tuple ((as const (Array Int Int)) 9) 8947) 8947 true 1 0 true 1 100 true true (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) 0 11797 11797 900 900 (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) 0 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 1769)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst18 (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple (store (store ((as const (Array Int Int)) 14) 0 126) 5 166)
                  2245) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 1 true 0 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 1769)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst17 (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 5 95) 0 247)
                  8482) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 1) 8857) (uint_array_tuple (store (store ((as const (Array Int Int)) 8) 0 0) 5 88) 0) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple (store (store ((as const (Array Int Int)) 14) 0 126) 5 166)
                  2245) (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 7719) 5 72)
                  8365) (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 1) 5 72) 8365) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 0 0 (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 900) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 1) 8857) 0 900 900 0 1 1 1 (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 7719) 5 72)
                  8365) (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 7719) 5 72)
                  8365) (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 1) 5 72) 8365) 0 7719 7719 (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 1) 8857) 0 1 1 0 1 0 1 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 1769)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst19 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 5 95) 0 247)
                  8482) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store (store ((as const (Array Int Int)) 8) 0 0) 5 88) 0) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 1) 5 72) 8365) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 1 1 false 1 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 1769)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst28 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 5 95) 0 247)
                  8482) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store (store ((as const (Array Int Int)) 8) 0 0) 5 88) 0) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 1) 5 72) 8365) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 0 0 0 0 10 (uint_array_tuple (store (store ((as const (Array Int Int)) 8) 0 0) 5 88) 0) 0 0 (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 1) 5 72) 8365) 0 1 false (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 5 95) 0 247)
                  8482) 0 247 900 false (uint_array_tuple (store (store ((as const (Array Int Int)) 8) 0 0) 5 88) 0) 0 1 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 1769)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst13 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 5 95) 0 247)
                  8482) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store (store ((as const (Array Int Int)) 8) 0 0) 5 88) 0) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 1) 5 72) 8365) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 10 1 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 1769)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst31 (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 0)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst32 (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store (store ((as const (Array Int Int)) 8) 0 0) 5 88) 0) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 1) 5 72) 8365) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 10 1769 0 1 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst35 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 0)) 5 (tx_type 25906
         1323
         18457
         21655
         9725
         2240
         28881
         ((as const (Array Int Int)) 6)
         (bytes_tuple ((as const (Array Int Int)) 3) 4)
         590
         7
         0
         2446
         32278)))
(assert (inst36 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 0)) 5 (tx_type 25906
         1323
         18457
         21655
         9725
         2240
         28881
         ((as const (Array Int Int)) 6)
         (bytes_tuple ((as const (Array Int Int)) 3) 4)
         590
         7
         0
         2446
         32278)))
(assert (inst37 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 0)) 5 (tx_type 25906
         1323
         18457
         21655
         9725
         2240
         28881
         ((as const (Array Int Int)) 6)
         (bytes_tuple ((as const (Array Int Int)) 3) 4)
         590
         7
         0
         2446
         32278)))
(assert (inst38 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 0)) 5 (tx_type 25906
         1323
         18457
         21655
         9725
         2240
         28881
         ((as const (Array Int Int)) 6)
         (bytes_tuple ((as const (Array Int Int)) 3) 4)
         590
         7
         0
         2446
         32278)))
(assert (inst40 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 0 (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 0)) 5 (tx_type 25906
         1323
         18457
         21655
         9725
         2240
         28881
         ((as const (Array Int Int)) 6)
         (bytes_tuple ((as const (Array Int Int)) 3) 4)
         590
         7
         0
         2446
         32278)))
(assert (inst34 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 0 (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 0)) 5 (tx_type 25906
         1323
         18457
         21655
         9725
         2240
         28881
         ((as const (Array Int Int)) 6)
         (bytes_tuple ((as const (Array Int Int)) 3) 4)
         590
         7
         0
         2446
         32278)))
(assert (inst41 abi_type (uint_array_tuple (store ((as const (Array Int Int)) 12) 0 11797) 8857) (uint_array_tuple (store (store ((as const (Array Int Int)) 8) 0 0) 5 88) 0) (uint_array_tuple ((as const (Array Int Int)) 9) 8947) (uint_array_tuple (store (store ((as const (Array Int Int)) 13) 0 1) 5 72) 8365) (crypto_type ((as const (Array ecrecover_input_type Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)
             ((as const (Array bytes_tuple Int)) 2)) 10 1 1 (state_type (store ((as const (Array Int Int)) 16) 5 0)) (state_type (store ((as const (Array Int Int)) 16) 5 1769)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 124) 0 1) 3 48)))
  (tx_type 2437
           15921
           20537
           281
           1142
           28100
           5853
           ((as const (Array Int Int)) 7)
           (bytes_tuple (store a!1 1 132) 4)
           30612
           25459760
           0
           10450
           32285))))
(assert (inst42 false))
(check-sat)
