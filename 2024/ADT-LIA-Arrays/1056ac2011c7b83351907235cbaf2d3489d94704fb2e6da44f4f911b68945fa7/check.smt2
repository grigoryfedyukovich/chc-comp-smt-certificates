(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))
(declare-datatypes ((uint_array_tuple 0)) (((uint_array_tuple  (uint_array_tuple_accessor_array (Array Int Int)) (uint_array_tuple_accessor_length Int)))))

(declare-fun |block_7_function_p__13_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple state_type uint_array_tuple ) Bool)
(declare-fun |summary_6_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_12_f_85_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |contract_initializer_after_init_26_C_87_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_10_function_p__13_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple state_type uint_array_tuple ) Bool)
(declare-fun |block_15_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |interface_0_C_87_0| ( Int abi_type crypto_type state_type uint_array_tuple ) Bool)
(declare-fun |block_11_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |contract_initializer_entry_25_C_87_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |summary_3_function_p__13_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple state_type uint_array_tuple ) Bool)
(declare-fun |block_22_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_21_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |contract_initializer_24_C_87_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_20_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_16_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_8_p_12_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple state_type uint_array_tuple ) Bool)
(declare-fun |block_17_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_23_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |error_target_17_0| ( ) Bool)
(declare-fun |summary_constructor_2_C_87_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_9_return_function_p__13_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple state_type uint_array_tuple ) Bool)
(declare-fun |block_18_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_19_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |implicit_constructor_entry_27_C_87_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |summary_4_function_p__13_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple state_type uint_array_tuple ) Bool)
(declare-fun |block_13_return_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_14_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)
(declare-fun |summary_5_function_f__86_87_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple uint_array_tuple uint_array_tuple state_type uint_array_tuple uint_array_tuple uint_array_tuple ) Bool)

(define-fun inst1 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_7_function_p__13_87_0 E H A D I F B G C)
    )
  )
(define-fun inst2 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_7_function_p__13_87_0 E H A D I F B G C)
        (and (= G F) (= E 0) (= C B))
      )
      (block_8_p_12_87_0 E H A D I F B G C)
    )
  )
(define-fun inst3 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D uint_array_tuple) (E crypto_type) (F Int) (G Int) (H uint_array_tuple) (I uint_array_tuple) (J state_type) (K state_type) (L Int) (M tx_type) ) Bool (=>
      (and
        (block_8_p_12_87_0 F L A E M J B K C)
        (and (= D I)
     (= H C)
     (= (uint_array_tuple_accessor_length I)
        (+ 1 (uint_array_tuple_accessor_length H)))
     (= G 0)
     (>= (uint_array_tuple_accessor_length H) 0)
     (>= G 0)
     (not (<= 115792089237316195423570985008687907853269984665640564039457584007913129639933
              (uint_array_tuple_accessor_length H)))
     (<= G
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= (uint_array_tuple_accessor_array I)
        (store (uint_array_tuple_accessor_array H)
               (uint_array_tuple_accessor_length H)
               0)))
      )
      (block_9_return_function_p__13_87_0 F L A E M J B K D)
    )
  )
(define-fun inst4 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_9_return_function_p__13_87_0 E H A D I F B G C)
        true
      )
      (summary_3_function_p__13_87_0 E H A D I F B G C)
    )
  )
(define-fun inst5 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_10_function_p__13_87_0 E H A D I F B G C)
    )
  )
(define-fun inst6 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D uint_array_tuple) (E crypto_type) (F Int) (G Int) (H Int) (I state_type) (J state_type) (K state_type) (L state_type) (M Int) (N tx_type) ) Bool (=>
      (and
        (block_10_function_p__13_87_0 F M A E N I B J C)
        (summary_3_function_p__13_87_0 G M A E N K C L D)
        (let ((a!1 (store (balances J) M (+ (select (balances J) M) H)))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data N)) 3) 106))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data N)) 2) 136))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data N)) 1) 232))
      (a!5 (= (select (bytes_tuple_accessor_array (msg.data N)) 0) 154))
      (a!6 (>= (+ (select (balances J) M) H) 0))
      (a!7 (<= (+ (select (balances J) M) H)
               115792089237316195423570985008687907853269984665640564039457584007913129639935)))
  (and (= K (state_type a!1))
       (= J I)
       a!2
       a!3
       a!4
       a!5
       (= (msg.value N) 0)
       (= (msg.sig N) 2598930538)
       (= F 0)
       (>= (tx.origin N) 0)
       (>= (tx.gasprice N) 0)
       (>= (msg.value N) 0)
       (>= (msg.sender N) 0)
       (>= (block.timestamp N) 0)
       (>= (block.number N) 0)
       (>= (block.gaslimit N) 0)
       (>= (block.difficulty N) 0)
       (>= (block.coinbase N) 0)
       (>= (block.chainid N) 0)
       (>= (block.basefee N) 0)
       (>= (bytes_tuple_accessor_length (msg.data N)) 4)
       a!6
       (>= H (msg.value N))
       (<= (tx.origin N) 1461501637330902918203684832716283019655932542975)
       (<= (tx.gasprice N)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.value N)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.sender N) 1461501637330902918203684832716283019655932542975)
       (<= (block.timestamp N)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.number N)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.gaslimit N)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.difficulty N)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.coinbase N) 1461501637330902918203684832716283019655932542975)
       (<= (block.chainid N)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.basefee N)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       a!7
       (= C B)))
      )
      (summary_4_function_p__13_87_0 G M A E N I B L D)
    )
  )
(define-fun inst7 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (summary_4_function_p__13_87_0 E H A D I F B G C)
        (interface_0_C_87_0 H A D F B)
        (= E 0)
      )
      (interface_0_C_87_0 H A D G C)
    )
  )
(define-fun inst9 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (summary_constructor_2_C_87_0 E H A D I F G B C)
        (and (= E 0)
     (>= (tx.origin I) 0)
     (>= (tx.gasprice I) 0)
     (>= (msg.value I) 0)
     (>= (msg.sender I) 0)
     (>= (block.timestamp I) 0)
     (>= (block.number I) 0)
     (>= (block.gaslimit I) 0)
     (>= (block.difficulty I) 0)
     (>= (block.coinbase I) 0)
     (>= (block.chainid I) 0)
     (>= (block.basefee I) 0)
     (<= (tx.origin I) 1461501637330902918203684832716283019655932542975)
     (<= (tx.gasprice I)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (msg.value I)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (msg.sender I) 1461501637330902918203684832716283019655932542975)
     (<= (block.timestamp I)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.number I)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.gaslimit I)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.difficulty I)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.coinbase I) 1461501637330902918203684832716283019655932542975)
     (<= (block.chainid I)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= (block.basefee I)
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= (msg.value I) 0))
      )
      (interface_0_C_87_0 H A D G C)
    )
  )
(define-fun inst10 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G uint_array_tuple) (H crypto_type) (I Int) (J state_type) (K state_type) (L Int) (M tx_type) ) Bool (=>
      (and
        true
      )
      (block_11_function_f__86_87_0 I L C H M J D A F K E B G)
    )
  )
(define-fun inst11 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G uint_array_tuple) (H crypto_type) (I Int) (J state_type) (K state_type) (L Int) (M tx_type) ) Bool (=>
      (and
        (block_11_function_f__86_87_0 I L C H M J D A F K E B G)
        (and (= B A) (= E D) (= K J) (= I 0) (= G F))
      )
      (block_12_f_85_87_0 I L C H M J D A F K E B G)
    )
  )
(define-fun inst19 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G uint_array_tuple) (H crypto_type) (I Int) (J state_type) (K state_type) (L Int) (M tx_type) ) Bool (=>
      (and
        (block_20_function_f__86_87_0 I L C H M J D A F K E B G)
        true
      )
      (summary_5_function_f__86_87_0 I L C H M J D A F K E B G)
    )
  )
(define-fun inst28 ( (A uint_array_tuple) (B uint_array_tuple) (C uint_array_tuple) (D uint_array_tuple) (E abi_type) (F uint_array_tuple) (G uint_array_tuple) (H uint_array_tuple) (I uint_array_tuple) (J uint_array_tuple) (K uint_array_tuple) (L uint_array_tuple) (M crypto_type) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V uint_array_tuple) (W Int) (X Int) (Y Bool) (Z uint_array_tuple) (A1 Int) (B1 Int) (C1 Bool) (D1 uint_array_tuple) (E1 Int) (F1 Int) (G1 Bool) (H1 uint_array_tuple) (I1 uint_array_tuple) (J1 uint_array_tuple) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 uint_array_tuple) (Q1 uint_array_tuple) (R1 uint_array_tuple) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 uint_array_tuple) (Y1 uint_array_tuple) (Z1 uint_array_tuple) (A2 Int) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 uint_array_tuple) (G2 Int) (H2 Int) (I2 Int) (J2 Bool) (K2 uint_array_tuple) (L2 Int) (M2 Int) (N2 Int) (O2 Bool) (P2 state_type) (Q2 state_type) (R2 Int) (S2 tx_type) ) Bool (=>
      (and
        (block_12_f_85_87_0 N R2 E M S2 P2 F A I Q2 G B J)
        (let ((a!1 (= C
              (uint_array_tuple (store (uint_array_tuple_accessor_array Q1)
                                       S1
                                       W1)
                                (uint_array_tuple_accessor_length Q1))))
      (a!2 (= L
              (uint_array_tuple (store (uint_array_tuple_accessor_array Y1)
                                       A2
                                       E2)
                                (uint_array_tuple_accessor_length Y1))))
      (a!3 (= H
              (uint_array_tuple (store (uint_array_tuple_accessor_array I1)
                                       K1
                                       O1)
                                (uint_array_tuple_accessor_length I1)))))
  (and (not (= (<= W X) Y))
       (not (= (<= A1 B1) C1))
       (= O2 (= M2 N2))
       (= J2 (= H2 I2))
       (= Q1 B)
       (= Z J)
       a!1
       a!2
       a!3
       (= V B)
       (= R1 C)
       (= H1 G)
       (= D1 G)
       (= Z1 L)
       (= P1 B)
       (= J1 H)
       (= I1 G)
       (= X1 K)
       (= Y1 K)
       (= F2 H)
       (= K2 D)
       (= M1 (select (uint_array_tuple_accessor_array I1) K1))
       (= F1 0)
       (= X 0)
       (= R Q)
       (= Q P)
       (= P O)
       (= O N)
       (= N1 42)
       (= E1 (uint_array_tuple_accessor_length D1))
       (= W (uint_array_tuple_accessor_length V))
       (= U 7)
       (= T S)
       (= S R)
       (= V1 2)
       (= U1 (select (uint_array_tuple_accessor_array Q1) S1))
       (= B1 0)
       (= A1 (uint_array_tuple_accessor_length Z))
       (= D2 1)
       (= C2 (select (uint_array_tuple_accessor_array Y1) A2))
       (= T1 (select (uint_array_tuple_accessor_array B) S1))
       (= O1 N1)
       (= L1 (select (uint_array_tuple_accessor_array G) K1))
       (= K1 0)
       (= E2 D2)
       (= B2 (select (uint_array_tuple_accessor_array K) A2))
       (= A2 0)
       (= W1 V1)
       (= S1 0)
       (= H2 (select (uint_array_tuple_accessor_array H) G2))
       (= G2 0)
       (= I2 42)
       (= L2 0)
       (= N2 2)
       (= M2 (select (uint_array_tuple_accessor_array D) L2))
       (>= (uint_array_tuple_accessor_length J) 0)
       (>= (uint_array_tuple_accessor_length D) 0)
       (>= (uint_array_tuple_accessor_length B) 0)
       (>= (uint_array_tuple_accessor_length K) 0)
       (>= M1 0)
       (>= E1 0)
       (>= W 0)
       (>= U1 0)
       (>= A1 0)
       (>= C2 0)
       (>= T1 0)
       (>= O1 0)
       (>= L1 0)
       (>= E2 0)
       (>= B2 0)
       (>= W1 0)
       (>= H2 0)
       (>= M2 0)
       (<= M1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= E1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= W
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= U1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= A1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= C2
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= T1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= O1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= L1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= E2
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= B2
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= W1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= H2
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= M2
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (not O2)
       (= G1 true)
       (= C1 true)
       (= Y true)
       (not (= (<= E1 F1) G1))))
      )
      (block_20_function_f__86_87_0 U R2 E M S2 P2 F A I Q2 H D L)
    )
  )
(define-fun inst32 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G uint_array_tuple) (H crypto_type) (I Int) (J state_type) (K state_type) (L Int) (M tx_type) ) Bool (=>
      (and
        true
      )
      (block_23_function_f__86_87_0 I L C H M J D A F K E B G)
    )
  )
(define-fun inst33 ( (A uint_array_tuple) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E uint_array_tuple) (F uint_array_tuple) (G uint_array_tuple) (H uint_array_tuple) (I uint_array_tuple) (J uint_array_tuple) (K crypto_type) (L Int) (M Int) (N Int) (O state_type) (P state_type) (Q state_type) (R state_type) (S Int) (T tx_type) ) Bool (=>
      (and
        (block_23_function_f__86_87_0 L S D K T O E A H P F B I)
        (summary_5_function_f__86_87_0 M S D K T Q F B I R G C J)
        (let ((a!1 (store (balances P) S (+ (select (balances P) S) N)))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data T)) 3) 37))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data T)) 2) 165))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data T)) 1) 13))
      (a!5 (= (select (bytes_tuple_accessor_array (msg.data T)) 0) 210))
      (a!6 (>= (+ (select (balances P) S) N) 0))
      (a!7 (<= (+ (select (balances P) S) N)
               115792089237316195423570985008687907853269984665640564039457584007913129639935)))
  (and (= B A)
       (= I H)
       (= Q (state_type a!1))
       (= P O)
       a!2
       a!3
       a!4
       a!5
       (= (msg.value T) 0)
       (= (msg.sig T) 3524109605)
       (= L 0)
       (>= (tx.origin T) 0)
       (>= (tx.gasprice T) 0)
       (>= (msg.value T) 0)
       (>= (msg.sender T) 0)
       (>= (block.timestamp T) 0)
       (>= (block.number T) 0)
       (>= (block.gaslimit T) 0)
       (>= (block.difficulty T) 0)
       (>= (block.coinbase T) 0)
       (>= (block.chainid T) 0)
       (>= (block.basefee T) 0)
       (>= (bytes_tuple_accessor_length (msg.data T)) 4)
       a!6
       (>= N (msg.value T))
       (<= (tx.origin T) 1461501637330902918203684832716283019655932542975)
       (<= (tx.gasprice T)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.value T)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.sender T) 1461501637330902918203684832716283019655932542975)
       (<= (block.timestamp T)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.number T)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.gaslimit T)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.difficulty T)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.coinbase T) 1461501637330902918203684832716283019655932542975)
       (<= (block.chainid T)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.basefee T)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       a!7
       (= F E)))
      )
      (summary_6_function_f__86_87_0 M S D K T O E A H R G C J)
    )
  )
(define-fun inst34 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (and (= G F) (= E 0) (= C B))
      )
      (contract_initializer_entry_25_C_87_0 E H A D I F G B C)
    )
  )
(define-fun inst35 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_25_C_87_0 E H A D I F G B C)
        true
      )
      (contract_initializer_after_init_26_C_87_0 E H A D I F G B C)
    )
  )
(define-fun inst36 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_26_C_87_0 E H A D I F G B C)
        true
      )
      (contract_initializer_24_C_87_0 E H A D I F G B C)
    )
  )
(define-fun inst37 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (and (= C B)
     (= G F)
     (= E 0)
     (>= (select (balances G) H) (msg.value I))
     (= C (uint_array_tuple ((as const (Array Int Int)) 0) 0)))
      )
      (implicit_constructor_entry_27_C_87_0 E H A D I F G B C)
    )
  )
(define-fun inst39 ( (A abi_type) (B uint_array_tuple) (C uint_array_tuple) (D uint_array_tuple) (E crypto_type) (F Int) (G Int) (H state_type) (I state_type) (J state_type) (K Int) (L tx_type) ) Bool (=>
      (and
        (contract_initializer_24_C_87_0 G K A E L I J C D)
        (implicit_constructor_entry_27_C_87_0 F K A E L H I B C)
        (= G 0)
      )
      (summary_constructor_2_C_87_0 G K A E L H J B D)
    )
  )
(define-fun inst40 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D uint_array_tuple) (E uint_array_tuple) (F uint_array_tuple) (G uint_array_tuple) (H crypto_type) (I Int) (J state_type) (K state_type) (L Int) (M tx_type) ) Bool (=>
      (and
        (summary_6_function_f__86_87_0 I L C H M J D A F K E B G)
        (interface_0_C_87_0 L C H J D)
        (= I 7)
      )
      error_target_17_0
    )
  )
(define-fun inst41 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_17_0
        true
      )
      false
    )
  )
(assert (inst10 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 165) 0 210)
                  3
                  37)))
  (tx_type 8855
           2997
           26285
           8945
           15921
           20537
           281
           (store (store ((as const (Array Int Int)) 8) 0 67) 5 83)
           (bytes_tuple (store (store a!1 1 13) 5 99) 4)
           1142
           3524109605
           0
           28100
           5853))))
(assert (inst11 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 165) 0 210)
                  3
                  37)))
  (tx_type 8855
           2997
           26285
           8945
           15921
           20537
           281
           (store (store ((as const (Array Int Int)) 8) 0 67) 5 83)
           (bytes_tuple (store (store a!1 1 13) 5 99) 4)
           1142
           3524109605
           0
           28100
           5853))))
(assert (inst28 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 5 94) 0 2)
                  10451) (uint_array_tuple (store ((as const (Array Int Int)) 9) 0 41) 32285) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 42) 1) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (uint_array_tuple (store (store ((as const (Array Int Int)) 15) 0 7719) 5 98)
                  11797) (uint_array_tuple (store (store ((as const (Array Int Int)) 15) 0 1) 5 98)
                  11797) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 0 0 0 0 0 0 7 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) 10451 0 true (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) 8366 0 true (uint_array_tuple ((as const (Array Int Int)) 0) 1) 1 0 true (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 42) 1) 0 0 0 42 42 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 5 94) 0 2)
                  10451) 0 22 22 2 2 (uint_array_tuple (store (store ((as const (Array Int Int)) 15) 0 7719) 5 98)
                  11797) (uint_array_tuple (store (store ((as const (Array Int Int)) 15) 0 7719) 5 98)
                  11797) (uint_array_tuple (store (store ((as const (Array Int Int)) 15) 0 1) 5 98)
                  11797) 0 7719 7719 1 1 (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 42) 1) 0 42 42 true (uint_array_tuple (store ((as const (Array Int Int)) 9) 0 41) 32285) 0 41 2 false (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 165) 0 210)
                  3
                  37)))
  (tx_type 8855
           2997
           26285
           8945
           15921
           20537
           281
           (store (store ((as const (Array Int Int)) 8) 0 67) 5 83)
           (bytes_tuple (store (store a!1 1 13) 5 99) 4)
           1142
           3524109605
           0
           28100
           5853))))
(assert (inst19 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store ((as const (Array Int Int)) 9) 0 41) 32285) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 42) 1) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (uint_array_tuple (store (store ((as const (Array Int Int)) 15) 0 1) 5 98)
                  11797) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 7 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 165) 0 210)
                  3
                  37)))
  (tx_type 8855
           2997
           26285
           8945
           15921
           20537
           281
           (store (store ((as const (Array Int Int)) 8) 0 67) 5 83)
           (bytes_tuple (store (store a!1 1 13) 5 99) 4)
           1142
           3524109605
           0
           28100
           5853))))
(assert (inst32 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 165) 0 210)
                  3
                  37)))
  (tx_type 8855
           2997
           26285
           8945
           15921
           20537
           281
           (store (store ((as const (Array Int Int)) 8) 0 67) 5 83)
           (bytes_tuple (store (store a!1 1 13) 5 99) 4)
           1142
           3524109605
           0
           28100
           5853))))
(assert (inst33 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store ((as const (Array Int Int)) 9) 0 41) 32285) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 42) 1) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (uint_array_tuple (store (store ((as const (Array Int Int)) 15) 0 1) 5 98)
                  11797) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 7 7718 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 165) 0 210)
                  3
                  37)))
  (tx_type 8855
           2997
           26285
           8945
           15921
           20537
           281
           (store (store ((as const (Array Int Int)) 8) 0 67) 5 83)
           (bytes_tuple (store (store a!1 1 13) 5 99) 4)
           1142
           3524109605
           0
           28100
           5853))))
(assert (inst1 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 136) 0 154)
                  5
                  50)))
  (tx_type 23611
           20584
           31597
           17887
           28223
           6878
           29533
           (store ((as const (Array Int Int)) 7) 5 51)
           (bytes_tuple (store (store a!1 3 106) 1 232) 4)
           867
           2598930538
           0
           12456
           12617))))
(assert (inst2 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 136) 0 154)
                  5
                  50)))
  (tx_type 23611
           20584
           31597
           17887
           28223
           6878
           29533
           (store ((as const (Array Int Int)) 7) 5 51)
           (bytes_tuple (store (store a!1 3 106) 1 232) 4)
           867
           2598930538
           0
           12456
           12617))))
(assert (inst3 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 136) 0 154)
                  5
                  50)))
  (tx_type 23611
           20584
           31597
           17887
           28223
           6878
           29533
           (store ((as const (Array Int Int)) 7) 5 51)
           (bytes_tuple (store (store a!1 3 106) 1 232) 4)
           867
           2598930538
           0
           12456
           12617))))
(assert (inst4 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 136) 0 154)
                  5
                  50)))
  (tx_type 23611
           20584
           31597
           17887
           28223
           6878
           29533
           (store ((as const (Array Int Int)) 7) 5 51)
           (bytes_tuple (store (store a!1 3 106) 1 232) 4)
           867
           2598930538
           0
           12456
           12617))))
(assert (inst5 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 136) 0 154)
                  5
                  50)))
  (tx_type 23611
           20584
           31597
           17887
           28223
           6878
           29533
           (store ((as const (Array Int Int)) 7) 5 51)
           (bytes_tuple (store (store a!1 3 106) 1 232) 4)
           867
           2598930538
           0
           12456
           12617))))
(assert (inst6 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 0 7719 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 136) 0 154)
                  5
                  50)))
  (tx_type 23611
           20584
           31597
           17887
           28223
           6878
           29533
           (store ((as const (Array Int Int)) 7) 5 51)
           (bytes_tuple (store (store a!1 3 106) 1 232) 4)
           867
           2598930538
           0
           12456
           12617))))
(assert (inst34 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) 5 (tx_type 12830
         27569
         7065
         624
         13961
         11574
         25983
         (store ((as const (Array Int Int)) 4) 5 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 0 17) 3)
         16020
         6
         0
         21393
         20533)))
(assert (inst35 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) 5 (tx_type 12830
         27569
         7065
         624
         13961
         11574
         25983
         (store ((as const (Array Int Int)) 4) 5 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 0 17) 3)
         16020
         6
         0
         21393
         20533)))
(assert (inst36 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) 5 (tx_type 12830
         27569
         7065
         624
         13961
         11574
         25983
         (store ((as const (Array Int Int)) 4) 5 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 0 17) 3)
         16020
         6
         0
         21393
         20533)))
(assert (inst37 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) 5 (tx_type 12830
         27569
         7065
         624
         13961
         11574
         25983
         (store ((as const (Array Int Int)) 4) 5 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 0 17) 3)
         16020
         6
         0
         21393
         20533)))
(assert (inst39 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) 5 (tx_type 12830
         27569
         7065
         624
         13961
         11574
         25983
         (store ((as const (Array Int Int)) 4) 5 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 0 17) 3)
         16020
         6
         0
         21393
         20533)))
(assert (inst9 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) 5 (tx_type 12830
         27569
         7065
         624
         13961
         11574
         25983
         (store ((as const (Array Int Int)) 4) 5 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 0 17) 3)
         16020
         6
         0
         21393
         20533)))
(assert (inst7 abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 0 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 0)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 136) 0 154)
                  5
                  50)))
  (tx_type 23611
           20584
           31597
           17887
           28223
           6878
           29533
           (store ((as const (Array Int Int)) 7) 5 51)
           (bytes_tuple (store (store a!1 3 106) 1 232) 4)
           867
           2598930538
           0
           12456
           12617))))
(assert (inst40 (uint_array_tuple (store (store ((as const (Array Int Int)) 11) 0 22) 5 94)
                  10451) (uint_array_tuple (store ((as const (Array Int Int)) 9) 0 41) 32285) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 1) (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 42) 1) (uint_array_tuple (store (store ((as const (Array Int Int)) 10) 0 66) 5 82)
                  8366) (uint_array_tuple (store (store ((as const (Array Int Int)) 15) 0 1) 5 98)
                  11797) (crypto_type ((as const (Array ecrecover_input_type Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)
             ((as const (Array bytes_tuple Int)) 37)) 7 (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 7719)) (state_type (store (store ((as const (Array Int Int)) 14) 0 88) 5 15437)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 2 165) 0 210)
                  3
                  37)))
  (tx_type 8855
           2997
           26285
           8945
           15921
           20537
           281
           (store (store ((as const (Array Int Int)) 8) 0 67) 5 83)
           (bytes_tuple (store (store a!1 1 13) 5 99) 4)
           1142
           3524109605
           0
           28100
           5853))))
(assert (inst41 false))
(check-sat)
