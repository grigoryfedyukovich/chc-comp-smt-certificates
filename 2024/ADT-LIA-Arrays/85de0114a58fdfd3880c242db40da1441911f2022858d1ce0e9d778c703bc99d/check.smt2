(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |block_8_return_function_f__7_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_9_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |implicit_constructor_entry_25_C_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_5_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_4_function_f__7_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_20_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |block_12_g_81_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |block_7_f_6_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_15_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |summary_constructor_2_C_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |error_target_11_0| ( ) Bool)
(declare-fun |block_19_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |interface_0_C_83_0| ( Int abi_type crypto_type state_type ) Bool)
(declare-fun |block_18_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |contract_initializer_entry_23_C_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_3_function_f__7_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_14_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |contract_initializer_22_C_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_10_function_f__7_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_after_init_24_C_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_11_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |block_17_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |block_6_function_f__7_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_21_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |block_16_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)
(declare-fun |block_13_return_function_g__82_83_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int ) Bool)

(define-fun inst1 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        true
      )
      (block_6_function_f__7_83_0 C F A B G D E)
    )
  )
(define-fun inst2 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (block_6_function_f__7_83_0 C F A B G D E)
        (and (= C 0) (= E D))
      )
      (block_7_f_6_83_0 C F A B G D E)
    )
  )
(define-fun inst3 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (summary_5_function_g__82_83_0 C F A B G D E)
        true
      )
      (summary_9_function_g__82_83_0 C F A B G D E)
    )
  )
(define-fun inst4 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_7_f_6_83_0 C H A B I E F)
        (summary_9_function_g__82_83_0 D H A B I F G)
        (not (<= D 0))
      )
      (summary_3_function_f__7_83_0 D H A B I E G)
    )
  )
(define-fun inst7 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        true
      )
      (block_10_function_f__7_83_0 C F A B G D E)
    )
  )
(define-fun inst8 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (block_10_function_f__7_83_0 C J A B K F G)
        (summary_3_function_f__7_83_0 D J A B K H I)
        (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data K)) 3) 240))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data K)) 2) 31))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data K)) 1) 18))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data K)) 0) 38))
      (a!5 (>= (+ (select (balances G) J) E) 0))
      (a!6 (<= (+ (select (balances G) J) E)
               115792089237316195423570985008687907853269984665640564039457584007913129639935))
      (a!7 (store (balances G) J (+ (select (balances G) J) E))))
  (and (= G F)
       a!1
       a!2
       a!3
       a!4
       (= (msg.sig K) 638722032)
       (= C 0)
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
      (summary_4_function_f__7_83_0 D J A B K F I)
    )
  )
(define-fun inst10 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (summary_constructor_2_C_83_0 C F A B G D E)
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
      (interface_0_C_83_0 F A B E)
    )
  )
(define-fun inst11 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) ) Bool (=>
      (and
        true
      )
      (block_11_function_g__82_83_0 C F A B G D E H)
    )
  )
(define-fun inst12 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) ) Bool (=>
      (and
        (block_11_function_g__82_83_0 C F A B G D E H)
        (and (= C 0) (= E D))
      )
      (block_12_g_81_83_0 C F A B G D E H)
    )
  )
(define-fun inst15 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) ) Bool (=>
      (and
        (block_15_function_g__82_83_0 C F A B G D E H)
        true
      )
      (summary_5_function_g__82_83_0 C F A B G D E)
    )
  )
(define-fun inst23 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H Bool) (I Int) (J Int) (K Bool) (L state_type) (M state_type) (N Int) (O tx_type) (P Int) ) Bool (=>
      (and
        (block_12_g_81_83_0 C N A B O L M P)
        (and (= H (= F G))
     (= D C)
     (= P 0)
     (= E 2)
     (= G (block.coinbase O))
     (= F (msg.sender O))
     (= I (block.difficulty O))
     (= J (block.gaslimit O))
     (>= G 0)
     (>= F 0)
     (>= I 0)
     (>= J 0)
     (<= G 1461501637330902918203684832716283019655932542975)
     (<= F 1461501637330902918203684832716283019655932542975)
     (<= I
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not K)
     (= K (= I J)))
      )
      (block_15_function_g__82_83_0 E N A B O L M P)
    )
  )
(define-fun inst31 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (= E D))
      )
      (contract_initializer_entry_23_C_83_0 C F A B G D E)
    )
  )
(define-fun inst32 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_23_C_83_0 C F A B G D E)
        true
      )
      (contract_initializer_after_init_24_C_83_0 C F A B G D E)
    )
  )
(define-fun inst33 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_24_C_83_0 C F A B G D E)
        true
      )
      (contract_initializer_22_C_83_0 C F A B G D E)
    )
  )
(define-fun inst34 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_25_C_83_0 C F A B G D E)
    )
  )
(define-fun inst36 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_22_C_83_0 D H A B I F G)
        (implicit_constructor_entry_25_C_83_0 C H A B I E F)
        (= D 0)
      )
      (summary_constructor_2_C_83_0 D H A B I E G)
    )
  )
(define-fun inst37 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (summary_4_function_f__7_83_0 C F A B G D E)
        (interface_0_C_83_0 F A B D)
        (= C 2)
      )
      error_target_11_0
    )
  )
(define-fun inst38 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_11_0
        true
      )
      false
    )
  )
(assert (inst7 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238)))))
(assert (inst1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238)))))
(assert (inst2 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238)))))
(assert (inst11 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238))) 0))
(assert (inst12 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238))) 0))
(assert (inst23 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 2 8855 30612 false 10450 10451 false (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238))) 0))
(assert (inst15 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238))) 0))
(assert (inst3 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238)))))
(assert (inst4 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 2 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238)))))
(assert (inst8 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 2 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238)))))
(assert (inst31 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 17) 12 13)
                               25
                               26)
                        6)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store (store ((as const (Array Int Int)) 16) 9 10) 22 23)
           a!1
           20537
           7
           0
           281
           1142))))
(assert (inst32 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 17) 12 13)
                               25
                               26)
                        6)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store (store ((as const (Array Int Int)) 16) 9 10) 22 23)
           a!1
           20537
           7
           0
           281
           1142))))
(assert (inst33 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 17) 12 13)
                               25
                               26)
                        6)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store (store ((as const (Array Int Int)) 16) 9 10) 22 23)
           a!1
           20537
           7
           0
           281
           1142))))
(assert (inst34 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 17) 12 13)
                               25
                               26)
                        6)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store (store ((as const (Array Int Int)) 16) 9 10) 22 23)
           a!1
           20537
           7
           0
           281
           1142))))
(assert (inst36 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 17) 12 13)
                               25
                               26)
                        6)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store (store ((as const (Array Int Int)) 16) 9 10) 22 23)
           a!1
           20537
           7
           0
           281
           1142))))
(assert (inst10 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 17) 12 13)
                               25
                               26)
                        6)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store (store ((as const (Array Int Int)) 16) 9 10) 22 23)
           a!1
           20537
           7
           0
           281
           1142))))
(assert (inst37 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 9 11)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 12 14) 19 20) 3 240) 4)))
  (tx_type 28100
           5853
           30612
           10450
           10451
           8365
           11797
           (store (store ((as const (Array Int Int)) 21) 25 27) 22 24)
           a!2
           8855
           638722032
           0
           2437
           21238)))))
(assert (inst38 false))
(check-sat)
