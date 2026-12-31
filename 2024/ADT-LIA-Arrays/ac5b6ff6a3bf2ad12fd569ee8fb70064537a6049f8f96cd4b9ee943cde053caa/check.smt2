(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |contract_initializer_entry_13_C_84_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |summary_4_function_f__83_84_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Bool Bool state_type Int Int Bool Bool ) Bool)
(declare-fun |block_5_function_f__83_84_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Bool Bool state_type Int Int Bool Bool Int Int ) Bool)
(declare-fun |block_9_function_f__83_84_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Bool Bool state_type Int Int Bool Bool Int Int ) Bool)
(declare-fun |contract_initializer_12_C_84_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |summary_constructor_2_C_84_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |implicit_constructor_entry_15_C_84_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |error_target_7_0| ( ) Bool)
(declare-fun |summary_3_function_f__83_84_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Bool Bool state_type Int Int Bool Bool ) Bool)
(declare-fun |block_6_f_82_84_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Bool Bool state_type Int Int Bool Bool Int Int ) Bool)
(declare-fun |block_10_function_f__83_84_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Bool Bool state_type Int Int Bool Bool Int Int ) Bool)
(declare-fun |block_7_return_function_f__83_84_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Bool Bool state_type Int Int Bool Bool Int Int ) Bool)
(declare-fun |block_8_function_f__83_84_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Bool Bool state_type Int Int Bool Bool Int Int ) Bool)
(declare-fun |block_11_function_f__83_84_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Bool Bool state_type Int Int Bool Bool Int Int ) Bool)
(declare-fun |interface_0_C_84_0| ( Int abi_type crypto_type state_type Int Int ) Bool)
(declare-fun |contract_initializer_after_init_14_C_84_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)

(define-fun inst1 ( (A abi_type) (B Bool) (C Bool) (D Bool) (E Bool) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N state_type) (O state_type) (P Int) (Q tx_type) ) Bool (=>
      (and
        true
      )
      (block_5_function_f__83_84_0 G P A F Q N H J B D O I K C E L M)
    )
  )
(define-fun inst2 ( (A abi_type) (B Bool) (C Bool) (D Bool) (E Bool) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N state_type) (O state_type) (P Int) (Q tx_type) ) Bool (=>
      (and
        (block_5_function_f__83_84_0 G P A F Q N H J B D O I K C E L M)
        (and (= C B) (= O N) (= K J) (= I H) (= G 0) (= E D))
      )
      (block_6_f_82_84_0 G P A F Q N H J B D O I K C E L M)
    )
  )
(define-fun inst6 ( (A abi_type) (B Bool) (C Bool) (D Bool) (E Bool) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N state_type) (O state_type) (P Int) (Q tx_type) ) Bool (=>
      (and
        (block_10_function_f__83_84_0 G P A F Q N H J B D O I K C E L M)
        true
      )
      (summary_3_function_f__83_84_0 G P A F Q N H J B D O I K C E)
    )
  )
(define-fun inst9 ( (A abi_type) (B Bool) (C Bool) (D Bool) (E Bool) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K Bool) (L Int) (M Int) (N Int) (O Bool) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Bool) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Bool) (C1 Bool) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Bool) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Bool) (N1 Bool) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Bool) (W1 Int) (X1 Int) (Y1 Int) (Z1 Bool) (A2 Bool) (B2 Int) (C2 Int) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 state_type) (K2 state_type) (L2 Int) (M2 tx_type) ) Bool (=>
      (and
        (block_6_f_82_84_0 G L2 A F M2 J2 B2 D2 B D K2 C2 E2 C E F2 H2)
        (and (= B1 (= Y A1))
     (= A2 (or V1 Z1))
     (= N1 (or H1 M1))
     (= M1 (= J1 L1))
     (= Z1 (= X1 Y1))
     (= C1 (or W B1))
     (= K C)
     (= H1 (= E1 G1))
     (= W (= T V))
     (= V1 (= T1 U1))
     (= J 3)
     (= U1 44)
     (= P1 G2)
     (= S G2)
     (= N (ite K L M))
     (= M E2)
     (= L C2)
     (= I H)
     (= H G)
     (= D1 I2)
     (= Z E2)
     (= X G2)
     (= U C2)
     (= R (ite O P Q))
     (= Q E2)
     (= P C2)
     (= S1 C2)
     (= R1 Q1)
     (= Q1 44)
     (= O1 G2)
     (= K1 E2)
     (= I1 I2)
     (= F1 C2)
     (= Y1 44)
     (= W1 E2)
     (= G2 N)
     (= F2 0)
     (= I2 R)
     (= H2 0)
     (>= R1 0)
     (<= R1
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not A2)
     (= O E))
      )
      (block_10_function_f__83_84_0 J L2 A F M2 J2 B2 D2 B D K2 C2 E2 C E G2 I2)
    )
  )
(define-fun inst11 ( (A abi_type) (B Bool) (C Bool) (D Bool) (E Bool) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N state_type) (O state_type) (P Int) (Q tx_type) ) Bool (=>
      (and
        true
      )
      (block_11_function_f__83_84_0 G P A F Q N H J B D O I K C E L M)
    )
  )
(define-fun inst12 ( (A abi_type) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H crypto_type) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T state_type) (U state_type) (V state_type) (W state_type) (X Int) (Y tx_type) ) Bool (=>
      (and
        (block_11_function_f__83_84_0 I X A H Y T L O B E U M P C F R S)
        (summary_3_function_f__83_84_0 J X A H Y V M P C F W N Q D G)
        (let ((a!1 (store (balances U) X (+ (select (balances U) X) K)))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data Y)) 3) 154))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data Y)) 2) 54))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data Y)) 1) 81))
      (a!5 (= (select (bytes_tuple_accessor_array (msg.data Y)) 0) 173))
      (a!6 (>= (+ (select (balances U) X) K) 0))
      (a!7 (<= (+ (select (balances U) X) K)
               115792089237316195423570985008687907853269984665640564039457584007913129639935)))
  (and (= F E)
       (= V (state_type a!1))
       (= U T)
       a!2
       a!3
       a!4
       a!5
       (= (msg.value Y) 0)
       (= (msg.sig Y) 2907780762)
       (= I 0)
       (= P O)
       (= M L)
       (>= (tx.origin Y) 0)
       (>= (tx.gasprice Y) 0)
       (>= (msg.value Y) 0)
       (>= (msg.sender Y) 0)
       (>= (block.timestamp Y) 0)
       (>= (block.number Y) 0)
       (>= (block.gaslimit Y) 0)
       (>= (block.difficulty Y) 0)
       (>= (block.coinbase Y) 0)
       (>= (block.chainid Y) 0)
       (>= (block.basefee Y) 0)
       (>= (bytes_tuple_accessor_length (msg.data Y)) 4)
       a!6
       (>= K (msg.value Y))
       (<= (tx.origin Y) 1461501637330902918203684832716283019655932542975)
       (<= (tx.gasprice Y)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.value Y)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.sender Y) 1461501637330902918203684832716283019655932542975)
       (<= (block.timestamp Y)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.number Y)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.gaslimit Y)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.difficulty Y)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.coinbase Y) 1461501637330902918203684832716283019655932542975)
       (<= (block.chainid Y)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.basefee Y)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       a!7
       (= C B)))
      )
      (summary_4_function_f__83_84_0 J X A H Y T L O B E W N Q D G)
    )
  )
(define-fun inst14 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (summary_constructor_2_C_84_0 C J A B K H I D F E G)
        (and (= C 0)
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
     (= (msg.value K) 0))
      )
      (interface_0_C_84_0 J A B I E G)
    )
  )
(define-fun inst15 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (and (= E D) (= C 0) (= G F) (= I H))
      )
      (contract_initializer_entry_13_C_84_0 C J A B K H I D F E G)
    )
  )
(define-fun inst16 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_13_C_84_0 C J A B K H I D F E G)
        true
      )
      (contract_initializer_after_init_14_C_84_0 C J A B K H I D F E G)
    )
  )
(define-fun inst17 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_14_C_84_0 C J A B K H I D F E G)
        true
      )
      (contract_initializer_12_C_84_0 C J A B K H I D F E G)
    )
  )
(define-fun inst18 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (and (= E 0)
     (= E D)
     (= C 0)
     (= G 0)
     (= G F)
     (>= (select (balances I) J) (msg.value K))
     (= I H))
      )
      (implicit_constructor_entry_15_C_84_0 C J A B K H I D F E G)
    )
  )
(define-fun inst20 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K state_type) (L state_type) (M state_type) (N Int) (O tx_type) ) Bool (=>
      (and
        (contract_initializer_12_C_84_0 D N A B O L M F I G J)
        (implicit_constructor_entry_15_C_84_0 C N A B O K L E H F I)
        (= D 0)
      )
      (summary_constructor_2_C_84_0 D N A B O K M E H G J)
    )
  )
(define-fun inst21 ( (A abi_type) (B Bool) (C Bool) (D Bool) (E Bool) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N Int) (O tx_type) ) Bool (=>
      (and
        (summary_4_function_f__83_84_0 G N A F O L H J B D M I K C E)
        (interface_0_C_84_0 N A F L H J)
        (= G 3)
      )
      error_target_7_0
    )
  )
(define-fun inst22 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_7_0
        true
      )
      false
    )
  )
(assert (inst11 abi_type false false false false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 54) 1 81) 7 8)
                  0
                  173)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 154) 10 11) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 15) 19 21) 22 24)
           a!2
           2437
           2907780762
           0
           21238
           7719)))))
(assert (inst1 abi_type false false false false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 54) 1 81) 7 8)
                  0
                  173)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 154) 10 11) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 15) 19 21) 22 24)
           a!2
           2437
           2907780762
           0
           21238
           7719)))))
(assert (inst2 abi_type false false false false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 54) 1 81) 7 8)
                  0
                  173)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 154) 10 11) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 15) 19 21) 22 24)
           a!2
           2437
           2907780762
           0
           21238
           7719)))))
(assert (inst9 abi_type false false false false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 3 false 0 0 0 false 0 0 0 0 0 0 0 true 0 0 0 0 true true 0 0 0 0 true 0 0 0 0 true true 0 0 44 44 0 45 44 false 0 45 44 false false 0 0 0 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 54) 1 81) 7 8)
                  0
                  173)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 154) 10 11) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 15) 19 21) 22 24)
           a!2
           2437
           2907780762
           0
           21238
           7719)))))
(assert (inst6 abi_type false false false false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 3 0 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 54) 1 81) 7 8)
                  0
                  173)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 154) 10 11) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 15) 19 21) 22 24)
           a!2
           2437
           2907780762
           0
           21238
           7719)))))
(assert (inst12 abi_type false false false false false false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 3 0 0 0 0 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 54) 1 81) 7 8)
                  0
                  173)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 154) 10 11) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 15) 19 21) 22 24)
           a!2
           2437
           2907780762
           0
           21238
           7719)))))
(assert (inst15 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 9) 19 20)
                               16
                               18)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 17) 22 23) 10 12)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst16 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 9) 19 20)
                               16
                               18)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 17) 22 23) 10 12)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst17 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 9) 19 20)
                               16
                               18)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 17) 22 23) 10 12)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst18 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 9) 19 20)
                               16
                               18)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 17) 22 23) 10 12)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst20 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 9) 19 20)
                               16
                               18)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 17) 22 23) 10 12)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst14 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 9) 19 20)
                               16
                               18)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 17) 22 23) 10 12)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst21 abi_type false false false false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 3 0 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 54) 1 81) 7 8)
                  0
                  173)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 154) 10 11) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 15) 19 21) 22 24)
           a!2
           2437
           2907780762
           0
           21238
           7719)))))
(assert (inst22 false))
(check-sat)
