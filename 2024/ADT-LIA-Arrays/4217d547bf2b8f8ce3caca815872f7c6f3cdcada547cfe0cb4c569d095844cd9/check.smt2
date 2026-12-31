(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |error_target_5_0| ( ) Bool)
(declare-fun |summary_constructor_7_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_after_init_23_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_8_function_g__48_49_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_14_function_g__48_49_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_15_g_47_49_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_18_function_g__48_49_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_19_function_g__48_49_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_20_function_g__48_49_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |nondet_call_17_0| ( Int Int abi_type crypto_type state_type state_type ) Bool)
(declare-fun |block_16_return_function_g__48_49_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |interface_5_C_49_0| ( Int abi_type crypto_type state_type ) Bool)
(declare-fun |nondet_interface_6_C_49_0| ( Int Int abi_type crypto_type state_type state_type ) Bool)
(declare-fun |contract_initializer_entry_22_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_21_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |implicit_constructor_entry_24_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_9_function_g__48_49_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)

(define-fun inst1 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E Int) (v_5 state_type) ) Bool (=>
      (and
        (and (= C 0) (= v_5 D))
      )
      (nondet_interface_6_C_49_0 C E A B D v_5)
    )
  )
(define-fun inst3 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_14_function_g__48_49_0 C H A B I F D G E)
    )
  )
(define-fun inst4 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_14_function_g__48_49_0 C H A B I F D G E)
        (and (= E D) (= C 0) (= G F))
      )
      (block_15_g_47_49_0 C H A B I F D G E)
    )
  )
(define-fun inst5 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) ) Bool (=>
      (and
        (nondet_interface_6_C_49_0 C F A B D E)
        true
      )
      (nondet_call_17_0 C F A B D E)
    )
  )
(define-fun inst8 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_19_function_g__48_49_0 C H A B I F D G E)
        true
      )
      (summary_8_function_g__48_49_0 C H A B I F D G E)
    )
  )
(define-fun inst11 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Bool) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Bool) (S Int) (T Int) (U Int) (V Int) (W Bool) (X Int) (Y Int) (Z state_type) (A1 state_type) (B1 state_type) (C1 state_type) (D1 Int) (E1 tx_type) ) Bool (=>
      (and
        (block_15_g_47_49_0 C D1 A B E1 Z X A1 Y)
        (nondet_call_17_0 D D1 A B B1 C1)
        (let ((a!1 (store (balances A1) D1 (+ (select (balances A1) D1) (* (- 1) M)))))
  (and (= R (= P Q))
       (= W (= U V))
       (= B1 (state_type a!1))
       (= E D)
       (= D 0)
       (= S D1)
       (= N D1)
       (= J 100)
       (= I (select (balances A1) H))
       (= H G)
       (= G D1)
       (= F 2)
       (= L Y)
       (= O N)
       (= P (select (balances C1) O))
       (= Q 100)
       (= U (select (balances C1) T))
       (= M 0)
       (= T S)
       (= V 90)
       (>= I 0)
       (>= H 0)
       (>= O 0)
       (>= P 0)
       (>= U 0)
       (>= T 0)
       (>= Y 0)
       (<= I
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= H 1461501637330902918203684832716283019655932542975)
       (<= O 1461501637330902918203684832716283019655932542975)
       (<= P
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= U
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= T 1461501637330902918203684832716283019655932542975)
       (<= Y 1461501637330902918203684832716283019655932542975)
       (= K true)
       (not W)
       (= K (= I J))))
      )
      (block_19_function_g__48_49_0 F D1 A B E1 Z X C1 Y)
    )
  )
(define-fun inst13 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_20_function_g__48_49_0 C H A B I F D G E)
    )
  )
(define-fun inst14 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I state_type) (J state_type) (K state_type) (L state_type) (M Int) (N tx_type) ) Bool (=>
      (and
        (block_20_function_g__48_49_0 C M A B N I F J G)
        (summary_8_function_g__48_49_0 D M A B N K G L H)
        (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data N)) 3) 191))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data N)) 2) 172))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data N)) 1) 218))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data N)) 0) 202))
      (a!5 (>= (+ (select (balances J) M) E) 0))
      (a!6 (<= (+ (select (balances J) M) E)
               115792089237316195423570985008687907853269984665640564039457584007913129639935))
      (a!7 (store (balances J) M (+ (select (balances J) M) E))))
  (and (= J I)
       a!1
       a!2
       a!3
       a!4
       (= (msg.value N) 0)
       (= (msg.sig N) 3403328703)
       (= C 0)
       (= G F)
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
       a!5
       (>= E (msg.value N))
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
       a!6
       (= K (state_type a!7))))
      )
      (summary_9_function_g__48_49_0 D M A B N I F L H)
    )
  )
(define-fun inst16 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (summary_constructor_7_C_49_0 C F A B G D E)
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
      (interface_5_C_49_0 F A B E)
    )
  )
(define-fun inst17 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (= E D))
      )
      (contract_initializer_entry_22_C_49_0 C F A B G D E)
    )
  )
(define-fun inst18 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_22_C_49_0 C F A B G D E)
        true
      )
      (contract_initializer_after_init_23_C_49_0 C F A B G D E)
    )
  )
(define-fun inst19 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_23_C_49_0 C F A B G D E)
        true
      )
      (contract_initializer_21_C_49_0 C F A B G D E)
    )
  )
(define-fun inst20 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_24_C_49_0 C F A B G D E)
    )
  )
(define-fun inst22 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_21_C_49_0 D H A B I F G)
        (implicit_constructor_entry_24_C_49_0 C H A B I E F)
        (= D 0)
      )
      (summary_constructor_7_C_49_0 D H A B I E G)
    )
  )
(define-fun inst23 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (summary_9_function_g__48_49_0 C H A B I F D G E)
        (interface_5_C_49_0 H A B F)
        (= C 2)
      )
      error_target_5_0
    )
  )
(define-fun inst24 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_5_0
        true
      )
      false
    )
  )
(assert (inst13 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 172) 1 218) 10 12)
                  0
                  202)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 191) 7 8) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 24) 19 21) 13 15)
           a!2
           2437
           3403328703
           0
           21238
           7719)))))
(assert (inst3 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 (state_type (store ((as const (Array Int Int)) 0) 0 100)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 172) 1 218) 10 12)
                  0
                  202)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 191) 7 8) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 24) 19 21) 13 15)
           a!2
           2437
           3403328703
           0
           21238
           7719)))))
(assert (inst4 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 (state_type (store ((as const (Array Int Int)) 0) 0 100)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 172) 1 218) 10 12)
                  0
                  202)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 191) 7 8) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 24) 19 21) 13 15)
           a!2
           2437
           3403328703
           0
           21238
           7719)))))
(assert (inst1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store ((as const (Array Int Int)) 0) 0 100)) 0 (state_type (store ((as const (Array Int Int)) 0) 0 100))))
(assert (inst5 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store ((as const (Array Int Int)) 0) 0 100)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) 0))
(assert (inst11 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 2 0 0 100 100 true 0 0 0 0 100 100 true 0 0 100 90 false 0 0 (state_type (store ((as const (Array Int Int)) 0) 0 100)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 172) 1 218) 10 12)
                  0
                  202)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 191) 7 8) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 24) 19 21) 13 15)
           a!2
           2437
           3403328703
           0
           21238
           7719)))))
(assert (inst8 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 0 0 (state_type (store ((as const (Array Int Int)) 0) 0 100)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 172) 1 218) 10 12)
                  0
                  202)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 191) 7 8) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 24) 19 21) 13 15)
           a!2
           2437
           3403328703
           0
           21238
           7719)))))
(assert (inst14 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 2 100 0 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 172) 1 218) 10 12)
                  0
                  202)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 191) 7 8) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 24) 19 21) 13 15)
           a!2
           2437
           3403328703
           0
           21238
           7719)))))
(assert (inst17 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 20) 16 18)
                               7
                               9)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 22 23) 16 17)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst18 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 20) 16 18)
                               7
                               9)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 22 23) 16 17)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst19 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 20) 16 18)
                               7
                               9)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 22 23) 16 17)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst20 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 20) 16 18)
                               7
                               9)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 22 23) 16 17)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst22 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 20) 16 18)
                               7
                               9)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 22 23) 16 17)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst16 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 20) 16 18)
                               7
                               9)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 22 23) 16 17)
           a!1
           281
           6
           0
           1142
           28100))))
(assert (inst23 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type (store ((as const (Array Int Int)) 0) 0 100)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 172) 1 218) 10 12)
                  0
                  202)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 14) 3 191) 7 8) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 24) 19 21) 13 15)
           a!2
           2437
           3403328703
           0
           21238
           7719)))))
(assert (inst24 false))
(check-sat)
