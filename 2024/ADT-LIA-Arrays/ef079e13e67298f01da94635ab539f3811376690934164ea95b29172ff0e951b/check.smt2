(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |block_6_f_31_33_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_9_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |implicit_constructor_entry_15_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |error_target_7_0| ( ) Bool)
(declare-fun |interface_0_C_33_0| ( Int abi_type crypto_type state_type Int Int ) Bool)
(declare-fun |block_7_return_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_8_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_11_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |contract_initializer_entry_13_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |contract_initializer_after_init_14_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |contract_initializer_12_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |block_5_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |summary_constructor_2_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int Int Int ) Bool)
(declare-fun |summary_4_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_10_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |summary_3_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        true
      )
      (block_5_function_f__32_33_0 G J E F K H A C I B D)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (block_5_function_f__32_33_0 G J E F K H A C I B D)
        (and (= G 0) (= B A) (= D C) (= I H))
      )
      (block_6_f_31_33_0 G J E F K H A C I B D)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (block_10_function_f__32_33_0 G J E F K H A C I B D)
        true
      )
      (summary_3_function_f__32_33_0 G J E F K H A C I B D)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Bool) (N Int) (O Int) (P Bool) (Q Int) (R Int) (S Bool) (T state_type) (U state_type) (V Int) (W tx_type) ) Bool (=>
      (and
        (block_6_f_31_33_0 G V E F W T A C U B D)
        (and (= S (= Q R))
     (= M (= K L))
     (= H G)
     (= O 4294967295)
     (= R 2)
     (= N 4294967295)
     (= L 32)
     (= K 32)
     (= J 3)
     (= I H)
     (= Q 4294967295)
     (>= N 0)
     (>= K 0)
     (>= Q 0)
     (<= N
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= K
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= Q
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not S)
     (= P (= N O)))
      )
      (block_10_function_f__32_33_0 J V E F W T A C U B D)
    )
  )
(define-fun inst11 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        true
      )
      (block_11_function_f__32_33_0 G J E F K H A C I B D)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G abi_type) (H crypto_type) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N state_type) (O state_type) (P Int) (Q tx_type) ) Bool (=>
      (and
        (block_11_function_f__32_33_0 I P G H Q L A D M B E)
        (summary_3_function_f__32_33_0 J P G H Q N B E O C F)
        (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data Q)) 3) 240))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data Q)) 2) 31))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data Q)) 1) 18))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data Q)) 0) 38))
      (a!5 (>= (+ (select (balances M) P) K) 0))
      (a!6 (<= (+ (select (balances M) P) K)
               115792089237316195423570985008687907853269984665640564039457584007913129639935))
      (a!7 (store (balances M) P (+ (select (balances M) P) K))))
  (and (= M L)
       a!1
       a!2
       a!3
       a!4
       (= (msg.value Q) 0)
       (= (msg.sig Q) 638722032)
       (= B A)
       (= I 0)
       (= E D)
       (>= (tx.origin Q) 0)
       (>= (tx.gasprice Q) 0)
       (>= (msg.value Q) 0)
       (>= (msg.sender Q) 0)
       (>= (block.timestamp Q) 0)
       (>= (block.number Q) 0)
       (>= (block.gaslimit Q) 0)
       (>= (block.difficulty Q) 0)
       (>= (block.coinbase Q) 0)
       (>= (block.chainid Q) 0)
       (>= (block.basefee Q) 0)
       (>= (bytes_tuple_accessor_length (msg.data Q)) 4)
       a!5
       (>= K (msg.value Q))
       (<= (tx.origin Q) 1461501637330902918203684832716283019655932542975)
       (<= (tx.gasprice Q)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.value Q)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.sender Q) 1461501637330902918203684832716283019655932542975)
       (<= (block.timestamp Q)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.number Q)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.gaslimit Q)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.difficulty Q)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.coinbase Q) 1461501637330902918203684832716283019655932542975)
       (<= (block.chainid Q)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.basefee Q)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       a!6
       (= N (state_type a!7))))
      )
      (summary_4_function_f__32_33_0 J P G H Q L A D O C F)
    )
  )
(define-fun inst14 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (summary_constructor_2_C_33_0 G J E F K H I A C B D)
        (and (= G 0)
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
      (interface_0_C_33_0 J E F I B D)
    )
  )
(define-fun inst15 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (and (= G 0) (= B A) (= D C) (= I H))
      )
      (contract_initializer_entry_13_C_33_0 G J E F K H I A C B D)
    )
  )
(define-fun inst16 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G abi_type) (H crypto_type) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N Int) (O tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_13_C_33_0 I N G H O L M A D B E)
        (and (= J 32)
     (= F K)
     (= C J)
     (>= K 0)
     (<= K
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= K 4294967295))
      )
      (contract_initializer_after_init_14_C_33_0 I N G H O L M A D C F)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_14_C_33_0 G J E F K H I A C B D)
        true
      )
      (contract_initializer_12_C_33_0 G J E F K H I A C B D)
    )
  )
(define-fun inst18 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (and (= G 0)
     (= B 0)
     (= B A)
     (= D 0)
     (= D C)
     (>= (select (balances I) J) (msg.value K))
     (= I H))
      )
      (implicit_constructor_entry_15_C_33_0 G J E F K H I A C B D)
    )
  )
(define-fun inst20 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G abi_type) (H crypto_type) (I Int) (J Int) (K state_type) (L state_type) (M state_type) (N Int) (O tx_type) ) Bool (=>
      (and
        (contract_initializer_12_C_33_0 J N G H O L M B E C F)
        (implicit_constructor_entry_15_C_33_0 I N G H O K L A D B E)
        (= J 0)
      )
      (summary_constructor_2_C_33_0 J N G H O K M A D C F)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C Int) (D Int) (E abi_type) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (summary_4_function_f__32_33_0 G J E F K H A C I B D)
        (interface_0_C_33_0 J E F H A C)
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
(assert (inst11 32 32 4294967295 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 0 38) 7 9)))
(let ((a!2 (bytes_tuple (store (store (store a!1 10 11) 3 240) 13 14) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 23 25) 13 15)
           a!2
           2437
           638722032
           0
           21238
           7719)))))
(assert (inst1 32 32 4294967295 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 0 38) 7 9)))
(let ((a!2 (bytes_tuple (store (store (store a!1 10 11) 3 240) 13 14) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 23 25) 13 15)
           a!2
           2437
           638722032
           0
           21238
           7719)))))
(assert (inst2 32 32 4294967295 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 0 38) 7 9)))
(let ((a!2 (bytes_tuple (store (store (store a!1 10 11) 3 240) 13 14) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 23 25) 13 15)
           a!2
           2437
           638722032
           0
           21238
           7719)))))
(assert (inst9 32 32 4294967295 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 3 32 32 true 4294967295 4294967295 true 4294967295 2 false (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 0 38) 7 9)))
(let ((a!2 (bytes_tuple (store (store (store a!1 10 11) 3 240) 13 14) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 23 25) 13 15)
           a!2
           2437
           638722032
           0
           21238
           7719)))))
(assert (inst6 32 32 4294967295 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 3 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 0 38) 7 9)))
(let ((a!2 (bytes_tuple (store (store (store a!1 10 11) 3 240) 13 14) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 23 25) 13 15)
           a!2
           2437
           638722032
           0
           21238
           7719)))))
(assert (inst12 32 32 32 4294967295 4294967295 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 3 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 0 38) 7 9)))
(let ((a!2 (bytes_tuple (store (store (store a!1 10 11) 3 240) 13 14) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 23 25) 13 15)
           a!2
           2437
           638722032
           0
           21238
           7719)))))
(assert (inst15 0 0 0 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 7 8)
                               16
                               17)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 24) 10 12) 16 19)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst16 0 0 32 0 0 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 32 4294967295 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 7 8)
                               16
                               17)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 24) 10 12) 16 19)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst17 0 32 0 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 7 8)
                               16
                               17)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 24) 10 12) 16 19)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst18 0 0 0 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 7 8)
                               16
                               17)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 24) 10 12) 16 19)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst20 0 0 32 0 0 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 7 8)
                               16
                               17)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 24) 10 12) 16 19)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst14 0 32 0 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 7 8)
                               16
                               17)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 24) 10 12) 16 19)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst21 32 32 4294967295 4294967295 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 3 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 0 38) 7 9)))
(let ((a!2 (bytes_tuple (store (store (store a!1 10 11) 3 240) 13 14) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 23 25) 13 15)
           a!2
           2437
           638722032
           0
           21238
           7719)))))
(assert (inst22 false))
(check-sat)
