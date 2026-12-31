(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((uint_array_tuple 0)) (((uint_array_tuple  (uint_array_tuple_accessor_array (Array Int Int)) (uint_array_tuple_accessor_length Int)))))
(declare-datatypes ((uint_array_tuple_array_tuple 0)) (((uint_array_tuple_array_tuple  (uint_array_tuple_array_tuple_accessor_array (Array Int uint_array_tuple)) (uint_array_tuple_array_tuple_accessor_length Int)))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |summary_4_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |implicit_constructor_entry_19_C_55_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)
(declare-fun |block_11_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_9_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_14_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |contract_initializer_entry_17_C_55_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)
(declare-fun |block_13_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |interface_0_C_55_0| ( Int abi_type crypto_type state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |block_7_return_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_5_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_15_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_10_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |summary_constructor_2_C_55_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)
(declare-fun |error_target_12_0| ( ) Bool)
(declare-fun |block_12_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_6_f_53_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_8_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |contract_initializer_after_init_18_C_55_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)
(declare-fun |contract_initializer_16_C_55_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)
(declare-fun |summary_3_function_f__54_55_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)

(define-fun inst1 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D uint_array_tuple) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) ) Bool (=>
      (and
        true
      )
      (block_5_function_f__54_55_0 F I C E J G A H B D)
    )
  )
(define-fun inst2 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D uint_array_tuple) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) ) Bool (=>
      (and
        (block_5_function_f__54_55_0 F I C E J G A H B D)
        (and (= H G) (= F 0) (= B A))
      )
      (block_6_f_53_55_0 F I C E J G A H B D)
    )
  )
(define-fun inst7 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D uint_array_tuple) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) ) Bool (=>
      (and
        (block_11_function_f__54_55_0 F I C E J G A H B D)
        true
      )
      (summary_3_function_f__54_55_0 F I C E J G A H B)
    )
  )
(define-fun inst14 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D uint_array_tuple_array_tuple) (E abi_type) (F uint_array_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J Int) (K Int) (L Int) (M Int) (N Int) (O uint_array_tuple) (P uint_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T uint_array_tuple) (U Int) (V uint_array_tuple) (W uint_array_tuple) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Bool) (D1 uint_array_tuple_array_tuple) (E1 Int) (F1 uint_array_tuple_array_tuple) (G1 uint_array_tuple_array_tuple) (H1 state_type) (I1 state_type) (J1 Int) (K1 tx_type) ) Bool (=>
      (and
        (block_6_f_53_55_0 J J1 E I K1 H1 A I1 B F)
        (let ((a!1 (= (uint_array_tuple_array_tuple_accessor_array G1)
              (store (uint_array_tuple_array_tuple_accessor_array F1)
                     (uint_array_tuple_array_tuple_accessor_length F1)
                     (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
  (and (= (uint_array_tuple_accessor_array T)
          (store (uint_array_tuple_accessor_array S)
                 (uint_array_tuple_accessor_length S)
                 U))
       a!1
       (= S G)
       (= O (uint_array_tuple ((as const (Array Int Int)) 0) 0))
       (= H T)
       (= G R)
       (= F (uint_array_tuple ((as const (Array Int Int)) 0) 0))
       (= V H)
       (= R (select (uint_array_tuple_array_tuple_accessor_array C) Q))
       (= W H)
       (= D1 D)
       (= P C)
       (= C G1)
       (= F1 B)
       (= (uint_array_tuple_array_tuple_accessor_length G1)
          (+ 1 (uint_array_tuple_array_tuple_accessor_length F1)))
       (= (uint_array_tuple_accessor_length T)
          (+ 1 (uint_array_tuple_accessor_length S)))
       (= U 8)
       (= X (uint_array_tuple_accessor_length W))
       (= A1 (select (uint_array_tuple_accessor_array H) Z))
       (= Q 0)
       (= M L)
       (= L K)
       (= K J)
       (= B1 8)
       (= N 4)
       (= Z (+ X (* (- 1) Y)))
       (= Y 1)
       (= E1 0)
       (>= (uint_array_tuple_array_tuple_accessor_length F1) 0)
       (>= (uint_array_tuple_array_tuple_accessor_length D) 0)
       (>= (uint_array_tuple_accessor_length S) 0)
       (>= (uint_array_tuple_accessor_length R) 0)
       (>= X 0)
       (>= A1 0)
       (>= Z 0)
       (not (<= 115792089237316195423570985008687907853269984665640564039457584007913129639933
                (uint_array_tuple_array_tuple_accessor_length F1)))
       (not (<= 115792089237316195423570985008687907853269984665640564039457584007913129639933
                (uint_array_tuple_accessor_length S)))
       (<= X
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= A1
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= Z
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (or (not (<= 0 E1))
           (>= E1 (uint_array_tuple_array_tuple_accessor_length D1)))
       (= C1 (= A1 B1))))
      )
      (block_11_function_f__54_55_0 N J1 E I K1 H1 A I1 D H)
    )
  )
(define-fun inst19 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D uint_array_tuple) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) ) Bool (=>
      (and
        true
      )
      (block_15_function_f__54_55_0 F I C E J G A H B D)
    )
  )
(define-fun inst20 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D abi_type) (E uint_array_tuple) (F crypto_type) (G Int) (H Int) (I Int) (J state_type) (K state_type) (L state_type) (M state_type) (N Int) (O tx_type) ) Bool (=>
      (and
        (block_15_function_f__54_55_0 G N D F O J A K B E)
        (summary_3_function_f__54_55_0 H N D F O L B M C)
        (let ((a!1 (store (balances K) N (+ (select (balances K) N) I)))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data O)) 3) 240))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data O)) 2) 31))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data O)) 1) 18))
      (a!5 (= (select (bytes_tuple_accessor_array (msg.data O)) 0) 38))
      (a!6 (>= (+ (select (balances K) N) I) 0))
      (a!7 (<= (+ (select (balances K) N) I)
               115792089237316195423570985008687907853269984665640564039457584007913129639935)))
  (and (= L (state_type a!1))
       (= K J)
       a!2
       a!3
       a!4
       a!5
       (= (msg.value O) 0)
       (= (msg.sig O) 638722032)
       (= G 0)
       (>= (tx.origin O) 0)
       (>= (tx.gasprice O) 0)
       (>= (msg.value O) 0)
       (>= (msg.sender O) 0)
       (>= (block.timestamp O) 0)
       (>= (block.number O) 0)
       (>= (block.gaslimit O) 0)
       (>= (block.difficulty O) 0)
       (>= (block.coinbase O) 0)
       (>= (block.chainid O) 0)
       (>= (block.basefee O) 0)
       (>= (bytes_tuple_accessor_length (msg.data O)) 4)
       a!6
       (>= I (msg.value O))
       (<= (tx.origin O) 1461501637330902918203684832716283019655932542975)
       (<= (tx.gasprice O)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.value O)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.sender O) 1461501637330902918203684832716283019655932542975)
       (<= (block.timestamp O)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.number O)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.gaslimit O)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.difficulty O)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.coinbase O) 1461501637330902918203684832716283019655932542975)
       (<= (block.chainid O)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.basefee O)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       a!7
       (= B A)))
      )
      (summary_4_function_f__54_55_0 H N D F O J A M C)
    )
  )
(define-fun inst22 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (summary_constructor_2_C_55_0 E H C D I F G A B)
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
      (interface_0_C_55_0 H C D G B)
    )
  )
(define-fun inst23 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (and (= G F) (= E 0) (= B A))
      )
      (contract_initializer_entry_17_C_55_0 E H C D I F G A B)
    )
  )
(define-fun inst24 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_17_C_55_0 E H C D I F G A B)
        true
      )
      (contract_initializer_after_init_18_C_55_0 E H C D I F G A B)
    )
  )
(define-fun inst25 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_18_C_55_0 E H C D I F G A B)
        true
      )
      (contract_initializer_16_C_55_0 E H C D I F G A B)
    )
  )
(define-fun inst26 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (and (= B A)
       (= G F)
       (= E 0)
       (>= (select (balances G) H) (msg.value I))
       (= B a!1)))
      )
      (implicit_constructor_entry_19_C_55_0 E H C D I F G A B)
    )
  )
(define-fun inst28 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D abi_type) (E crypto_type) (F Int) (G Int) (H state_type) (I state_type) (J state_type) (K Int) (L tx_type) ) Bool (=>
      (and
        (contract_initializer_16_C_55_0 G K D E L I J B C)
        (implicit_constructor_entry_19_C_55_0 F K D E L H I A B)
        (= G 0)
      )
      (summary_constructor_2_C_55_0 G K D E L H J A C)
    )
  )
(define-fun inst29 ( (A uint_array_tuple_array_tuple) (B uint_array_tuple_array_tuple) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (summary_4_function_f__54_55_0 E H C D I F A G B)
        (interface_0_C_55_0 H C D F A)
        (= E 4)
      )
      error_target_12_0
    )
  )
(define-fun inst30 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_12_0
        true
      )
      false
    )
  )
(assert (inst19 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 16 17) 27 28)
                  22
                  24))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 31) 34 36)
                  0
                  38)))
(let ((a!3 (store (store (store (store a!2 42 43) 3 240) 19 20) 1 18)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 0 41) 42 44)
           (bytes_tuple (store a!3 25 26) 4)
           10450
           638722032
           0
           32285
           8365)))))
(assert (inst1 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 16 17) 27 28)
                  22
                  24))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 31) 34 36)
                  0
                  38)))
(let ((a!3 (store (store (store (store a!2 42 43) 3 240) 19 20) 1 18)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 0 41) 42 44)
           (bytes_tuple (store a!3 25 26) 4)
           10450
           638722032
           0
           32285
           8365)))))
(assert (inst2 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 16 17) 27 28)
                  22
                  24))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 31) 34 36)
                  0
                  38)))
(let ((a!3 (store (store (store (store a!2 42 43) 3 240) 19 20) 1 18)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 0 41) 42 44)
           (bytes_tuple (store a!3 25 26) 4)
           10450
           638722032
           0
           32285
           8365)))))
(assert (inst14 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  1) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 8) 1) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 4 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  1) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 8) 1) 8 (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 8) 1) (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 8) 1) 1 1 0 8 8 true (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) 0 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  1) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 16 17) 27 28)
                  22
                  24))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 31) 34 36)
                  0
                  38)))
(let ((a!3 (store (store (store (store a!2 42 43) 3 240) 19 20) 1 18)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 0 41) 42 44)
           (bytes_tuple (store a!3 25 26) 4)
           10450
           638722032
           0
           32285
           8365)))))
(assert (inst7 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (uint_array_tuple (store ((as const (Array Int Int)) 0) 0 8) 1) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 4 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 16 17) 27 28)
                  22
                  24))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 31) 34 36)
                  0
                  38)))
(let ((a!3 (store (store (store (store a!2 42 43) 3 240) 19 20) 1 18)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 0 41) 42 44)
           (bytes_tuple (store a!3 25 26) 4)
           10450
           638722032
           0
           32285
           8365)))))
(assert (inst20 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 4 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 16 17) 27 28)
                  22
                  24))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 31) 34 36)
                  0
                  38)))
(let ((a!3 (store (store (store (store a!2 42 43) 3 240) 19 20) 1 18)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 0 41) 42 44)
           (bytes_tuple (store a!3 25 26) 4)
           10450
           638722032
           0
           32285
           8365)))))
(assert (inst23 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 30 32) 34 35)
                  37
                  40))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 37 39) 0 33)
                  14
                  15)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store (store a!1 27 29) 0 45)
           (bytes_tuple (store (store a!2 19 21) 22 23) 9)
           2997
           11
           0
           26285
           8945))))
(assert (inst24 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 30 32) 34 35)
                  37
                  40))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 37 39) 0 33)
                  14
                  15)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store (store a!1 27 29) 0 45)
           (bytes_tuple (store (store a!2 19 21) 22 23) 9)
           2997
           11
           0
           26285
           8945))))
(assert (inst25 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 30 32) 34 35)
                  37
                  40))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 37 39) 0 33)
                  14
                  15)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store (store a!1 27 29) 0 45)
           (bytes_tuple (store (store a!2 19 21) 22 23) 9)
           2997
           11
           0
           26285
           8945))))
(assert (inst26 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 30 32) 34 35)
                  37
                  40))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 37 39) 0 33)
                  14
                  15)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store (store a!1 27 29) 0 45)
           (bytes_tuple (store (store a!2 19 21) 22 23) 9)
           2997
           11
           0
           26285
           8945))))
(assert (inst28 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 30 32) 34 35)
                  37
                  40))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 37 39) 0 33)
                  14
                  15)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store (store a!1 27 29) 0 45)
           (bytes_tuple (store (store a!2 19 21) 22 23) 9)
           2997
           11
           0
           26285
           8945))))
(assert (inst22 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 30 32) 34 35)
                  37
                  40))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 37 39) 0 33)
                  14
                  15)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store (store a!1 27 29) 0 45)
           (bytes_tuple (store (store a!2 19 21) 22 23) 9)
           2997
           11
           0
           26285
           8945))))
(assert (inst29 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 4 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 16 17) 27 28)
                  22
                  24))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 31) 34 36)
                  0
                  38)))
(let ((a!3 (store (store (store (store a!2 42 43) 3 240) 19 20) 1 18)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 0 41) 42 44)
           (bytes_tuple (store a!3 25 26) 4)
           10450
           638722032
           0
           32285
           8365)))))
(assert (inst30 false))
(check-sat)
