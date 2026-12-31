(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |block_7_function_f__8_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_constructor_2_B_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_14_return_function_g__26_27_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_12_function_g__26_27_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |error_target_4_0| ( ) Bool)
(declare-fun |summary_4_function_f__8_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_after_init_20_B_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_13_g_25_27_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_10_function_g__26_27_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_8_f_7_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_6_function_g__26_27_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_11_function_f__8_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_entry_19_B_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |interface_0_B_27_0| ( Int abi_type crypto_type state_type ) Bool)
(declare-fun |block_15_function_g__26_27_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_16_function_g__26_27_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |implicit_constructor_entry_21_B_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_17_function_g__26_27_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_18_B_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_5_function_g__26_27_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_9_return_function_f__8_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_3_function_f__8_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)

(define-fun inst11 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (summary_constructor_2_B_27_0 C F A B G D E)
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
      (interface_0_B_27_0 F A B E)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_12_function_g__26_27_0 E H C D I F A G B)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_12_function_g__26_27_0 E H C D I F A G B)
        (and (= E 0) (= B A) (= G F))
      )
      (block_13_g_25_27_0 E H C D I F A G B)
    )
  )
(define-fun inst14 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F Int) (G Int) (H bytes_tuple) (I Bool) (J state_type) (K state_type) (L Int) (M tx_type) ) Bool (=>
      (and
        (block_13_g_25_27_0 E L C D M J A K B)
        (and (= (select (bytes_tuple_accessor_array H) 1) 49)
     (= (select (bytes_tuple_accessor_array H) 2) 50)
     (= (select (bytes_tuple_accessor_array H) 3) 51)
     (= (select (bytes_tuple_accessor_array H) 4) 52)
     (= (select (bytes_tuple_accessor_array H) 5) 53)
     (= (select (bytes_tuple_accessor_array H) 6) 54)
     (= (select (bytes_tuple_accessor_array H) 0) 48)
     (= (bytes_tuple_accessor_length H) 7)
     (= F 1)
     (= G B)
     (>= B 0)
     (>= G 0)
     (<= B 72057594037927935)
     (<= G 72057594037927935)
     (not I)
     (= I (= G 13564890559296822)))
      )
      (block_15_function_g__26_27_0 F L C D M J A K B)
    )
  )
(define-fun inst15 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_15_function_g__26_27_0 E H C D I F A G B)
        true
      )
      (summary_5_function_g__26_27_0 E H C D I F A G B)
    )
  )
(define-fun inst20 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_17_function_g__26_27_0 E H C D I F A G B)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C Int) (D abi_type) (E crypto_type) (F Int) (G Int) (H Int) (I state_type) (J state_type) (K state_type) (L state_type) (M Int) (N tx_type) ) Bool (=>
      (and
        (block_17_function_g__26_27_0 F M D E N I A J B)
        (summary_5_function_g__26_27_0 G M D E N K B L C)
        (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data N)) 1) 107))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data N)) 2) 120))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data N)) 3) 168))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data N)) 0) 240))
      (a!5 (>= (+ (select (balances J) M) H) 0))
      (a!6 (<= (+ (select (balances J) M) H)
               115792089237316195423570985008687907853269984665640564039457584007913129639935))
      (a!7 (store (balances J) M (+ (select (balances J) M) H))))
  (and (= J I)
       a!1
       a!2
       a!3
       a!4
       (= (msg.value N) 0)
       (= (msg.sig N) 4033575080)
       (= B A)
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
       a!5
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
       a!6
       (= K (state_type a!7))))
      )
      (summary_6_function_g__26_27_0 G M D E N I A L C)
    )
  )
(define-fun inst22 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (= E D))
      )
      (contract_initializer_entry_19_B_27_0 C F A B G D E)
    )
  )
(define-fun inst23 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_19_B_27_0 C F A B G D E)
        true
      )
      (contract_initializer_after_init_20_B_27_0 C F A B G D E)
    )
  )
(define-fun inst24 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_20_B_27_0 C F A B G D E)
        true
      )
      (contract_initializer_18_B_27_0 C F A B G D E)
    )
  )
(define-fun inst25 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_21_B_27_0 C F A B G D E)
    )
  )
(define-fun inst27 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_18_B_27_0 D H A B I F G)
        (implicit_constructor_entry_21_B_27_0 C H A B I E F)
        (= D 0)
      )
      (summary_constructor_2_B_27_0 D H A B I E G)
    )
  )
(define-fun inst29 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (summary_6_function_g__26_27_0 E H C D I F A G B)
        (interface_0_B_27_0 H C D F)
        (= E 1)
      )
      error_target_4_0
    )
  )
(define-fun inst30 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_4_0
        true
      )
      false
    )
  )
(assert (inst20 0 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 31 33) 19 20)
                  37
                  38))
      (a!2 (store (store (store ((as const (Array Int Int)) 120) 0 240) 3 168)
                  25
                  26)))
(let ((a!3 (store (store (store (store a!2 1 107) 34 35) 28 29) 37 39)))
  (tx_type 28100
           5853
           30612
           10450
           32285
           8365
           11797
           a!1
           (bytes_tuple a!3 21659)
           8855
           4033575080
           0
           2437
           21238)))))
(assert (inst12 0 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 31 33) 19 20)
                  37
                  38))
      (a!2 (store (store (store ((as const (Array Int Int)) 120) 0 240) 3 168)
                  25
                  26)))
(let ((a!3 (store (store (store (store a!2 1 107) 34 35) 28 29) 37 39)))
  (tx_type 28100
           5853
           30612
           10450
           32285
           8365
           11797
           a!1
           (bytes_tuple a!3 21659)
           8855
           4033575080
           0
           2437
           21238)))))
(assert (inst13 0 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 31 33) 19 20)
                  37
                  38))
      (a!2 (store (store (store ((as const (Array Int Int)) 120) 0 240) 3 168)
                  25
                  26)))
(let ((a!3 (store (store (store (store a!2 1 107) 34 35) 28 29) 37 39)))
  (tx_type 28100
           5853
           30612
           10450
           32285
           8365
           11797
           a!1
           (bytes_tuple a!3 21659)
           8855
           4033575080
           0
           2437
           21238)))))
(assert (inst14 0 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 1 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 50) 4 52) 19 21)
                  0
                  48)))
(let ((a!2 (store (store (store (store a!1 13 15) 34 36) 3 51) 1 49)))
  (bytes_tuple (store (store (store a!2 6 54) 16 17) 5 53) 7))) false (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 31 33) 19 20)
                  37
                  38))
      (a!2 (store (store (store ((as const (Array Int Int)) 120) 0 240) 3 168)
                  25
                  26)))
(let ((a!3 (store (store (store (store a!2 1 107) 34 35) 28 29) 37 39)))
  (tx_type 28100
           5853
           30612
           10450
           32285
           8365
           11797
           a!1
           (bytes_tuple a!3 21659)
           8855
           4033575080
           0
           2437
           21238)))))
(assert (inst15 0 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 31 33) 19 20)
                  37
                  38))
      (a!2 (store (store (store ((as const (Array Int Int)) 120) 0 240) 3 168)
                  25
                  26)))
(let ((a!3 (store (store (store (store a!2 1 107) 34 35) 28 29) 37 39)))
  (tx_type 28100
           5853
           30612
           10450
           32285
           8365
           11797
           a!1
           (bytes_tuple a!3 21659)
           8855
           4033575080
           0
           2437
           21238)))))
(assert (inst21 0 0 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 1 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 31 33) 19 20)
                  37
                  38))
      (a!2 (store (store (store ((as const (Array Int Int)) 120) 0 240) 3 168)
                  25
                  26)))
(let ((a!3 (store (store (store (store a!2 1 107) 34 35) 28 29) 37 39)))
  (tx_type 28100
           5853
           30612
           10450
           32285
           8365
           11797
           a!1
           (bytes_tuple a!3 21659)
           8855
           4033575080
           0
           2437
           21238)))))
(assert (inst22 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 14) 31 32) 10 11)
                  25
                  27))
      (a!2 (store (store (store ((as const (Array Int Int)) 30) 22 24) 10 12)
                  16
                  18)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           a!1
           (bytes_tuple a!2 8)
           20537
           9
           0
           281
           1142))))
(assert (inst23 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 14) 31 32) 10 11)
                  25
                  27))
      (a!2 (store (store (store ((as const (Array Int Int)) 30) 22 24) 10 12)
                  16
                  18)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           a!1
           (bytes_tuple a!2 8)
           20537
           9
           0
           281
           1142))))
(assert (inst24 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 14) 31 32) 10 11)
                  25
                  27))
      (a!2 (store (store (store ((as const (Array Int Int)) 30) 22 24) 10 12)
                  16
                  18)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           a!1
           (bytes_tuple a!2 8)
           20537
           9
           0
           281
           1142))))
(assert (inst25 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 14) 31 32) 10 11)
                  25
                  27))
      (a!2 (store (store (store ((as const (Array Int Int)) 30) 22 24) 10 12)
                  16
                  18)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           a!1
           (bytes_tuple a!2 8)
           20537
           9
           0
           281
           1142))))
(assert (inst27 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 14) 31 32) 10 11)
                  25
                  27))
      (a!2 (store (store (store ((as const (Array Int Int)) 30) 22 24) 10 12)
                  16
                  18)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           a!1
           (bytes_tuple a!2 8)
           20537
           9
           0
           281
           1142))))
(assert (inst11 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 14) 31 32) 10 11)
                  25
                  27))
      (a!2 (store (store (store ((as const (Array Int Int)) 30) 22 24) 10 12)
                  16
                  18)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           a!1
           (bytes_tuple a!2 8)
           20537
           9
           0
           281
           1142))))
(assert (inst29 0 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 31 33) 19 20)
                  37
                  38))
      (a!2 (store (store (store ((as const (Array Int Int)) 120) 0 240) 3 168)
                  25
                  26)))
(let ((a!3 (store (store (store (store a!2 1 107) 34 35) 28 29) 37 39)))
  (tx_type 28100
           5853
           30612
           10450
           32285
           8365
           11797
           a!1
           (bytes_tuple a!3 21659)
           8855
           4033575080
           0
           2437
           21238)))))
(assert (inst30 false))
(check-sat)
