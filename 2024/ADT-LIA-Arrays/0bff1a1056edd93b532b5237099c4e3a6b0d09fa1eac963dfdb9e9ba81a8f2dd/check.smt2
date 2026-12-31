(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |error_target_5_0| ( ) Bool)
(declare-fun |block_9_if_true_f_7_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |implicit_constructor_entry_18_C_29_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_8_if_header_f_8_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_7_return_f_10_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_10_f_27_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |interface_0_C_29_0| ( Int abi_type crypto_type state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_17_C_29_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_6_f_27_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_constructor_2_C_29_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_3_function_f__28_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_5_function_f__28_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_15_C_29_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_14_function_f__28_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_12_function_f__28_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_13_function_f__28_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_11_return_function_f__28_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_4_function_f__28_29_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_entry_16_C_29_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)

(define-fun inst1 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        true
      )
      (block_5_function_f__28_29_0 C F A B G D H E I)
    )
  )
(define-fun inst2 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_5_function_f__28_29_0 C F A B G D H E I)
        (and (= C 0) (= I H) (= E D))
      )
      (block_6_f_27_29_0 C F A B G D H E I)
    )
  )
(define-fun inst3 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_6_f_27_29_0 C F A B G D H E I)
        true
      )
      (block_8_if_header_f_8_29_0 C F A B G D H E I)
    )
  )
(define-fun inst4 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Bool) (G state_type) (H state_type) (I Int) (J tx_type) (K Int) (L Int) ) Bool (=>
      (and
        (block_8_if_header_f_8_29_0 C I A B J G K H L)
        (and (= E 0)
     (= D L)
     (>= D 0)
     (<= D
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= F true)
     (= F (= D E)))
      )
      (block_9_if_true_f_7_29_0 C I A B J G K H L)
    )
  )
(define-fun inst9 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_13_function_f__28_29_0 C F A B G D H E I)
        true
      )
      (summary_3_function_f__28_29_0 C F A B G D H E I)
    )
  )
(define-fun inst11 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H Bool) (I Int) (J Int) (K Bool) (L state_type) (M state_type) (N Int) (O tx_type) (P Int) (Q Int) ) Bool (=>
      (and
        (block_9_if_true_f_7_29_0 C N A B O L P M Q)
        (and (= H (= F G))
     (= F Q)
     (= J 1)
     (= D C)
     (= G 0)
     (= E 2)
     (= I Q)
     (>= F 0)
     (>= I 0)
     (<= F
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= I
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not K)
     (not (= (<= I J) K)))
      )
      (block_13_function_f__28_29_0 E N A B O L P M Q)
    )
  )
(define-fun inst14 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        true
      )
      (block_14_function_f__28_29_0 C F A B G D H E I)
    )
  )
(define-fun inst15 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) (N Int) ) Bool (=>
      (and
        (block_14_function_f__28_29_0 C J A B K F L G M)
        (summary_3_function_f__28_29_0 D J A B K H M I N)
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
       (= (msg.value K) 0)
       (= (msg.sig K) 638722032)
       (= C 0)
       (= M L)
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
      (summary_4_function_f__28_29_0 D J A B K F L I N)
    )
  )
(define-fun inst17 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_constructor_2_C_29_0 C F A B G D E H I)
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
      (interface_0_C_29_0 F A B E I)
    )
  )
(define-fun inst18 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= E D))
      )
      (contract_initializer_entry_16_C_29_0 C F A B G D E H I)
    )
  )
(define-fun inst19 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_entry_16_C_29_0 C F A B G D E H I)
        true
      )
      (contract_initializer_after_init_17_C_29_0 C F A B G D E H I)
    )
  )
(define-fun inst20 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_after_init_17_C_29_0 C F A B G D E H I)
        true
      )
      (contract_initializer_15_C_29_0 C F A B G D E H I)
    )
  )
(define-fun inst21 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I 0) (= I H) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_18_C_29_0 C F A B G D E H I)
    )
  )
(define-fun inst23 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (contract_initializer_15_C_29_0 D H A B I F G K L)
        (implicit_constructor_entry_18_C_29_0 C H A B I E F J K)
        (= D 0)
      )
      (summary_constructor_2_C_29_0 D H A B I E G J L)
    )
  )
(define-fun inst24 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_4_function_f__28_29_0 C F A B G D H E I)
        (interface_0_C_29_0 F A B D H)
        (= C 2)
      )
      error_target_5_0
    )
  )
(define-fun inst25 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_5_0
        true
      )
      false
    )
  )
(assert (inst14 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 10 12)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 15) 3 240) 7 9) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 13 14) 23 24)
           a!2
           2437
           638722032
           0
           21238
           7719))) 0 0))
(assert (inst1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 10 12)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 15) 3 240) 7 9) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 13 14) 23 24)
           a!2
           2437
           638722032
           0
           21238
           7719))) 0 0))
(assert (inst2 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 10 12)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 15) 3 240) 7 9) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 13 14) 23 24)
           a!2
           2437
           638722032
           0
           21238
           7719))) 0 0))
(assert (inst3 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 10 12)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 15) 3 240) 7 9) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 13 14) 23 24)
           a!2
           2437
           638722032
           0
           21238
           7719))) 0 0))
(assert (inst4 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 true (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 10 12)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 15) 3 240) 7 9) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 13 14) 23 24)
           a!2
           2437
           638722032
           0
           21238
           7719))) 0 0))
(assert (inst11 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 2 0 0 true 0 1 false (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 10 12)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 15) 3 240) 7 9) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 13 14) 23 24)
           a!2
           2437
           638722032
           0
           21238
           7719))) 0 0))
(assert (inst9 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 10 12)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 15) 3 240) 7 9) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 13 14) 23 24)
           a!2
           2437
           638722032
           0
           21238
           7719))) 0 0))
(assert (inst15 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 2 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 10 12)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 15) 3 240) 7 9) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 13 14) 23 24)
           a!2
           2437
           638722032
           0
           21238
           7719))) 0 0 0))
(assert (inst18 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 16 17)
                               7
                               8)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 16 19) 23 25)
           a!1
           281
           6
           0
           1142
           28100)) 0 0))
(assert (inst19 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 16 17)
                               7
                               8)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 16 19) 23 25)
           a!1
           281
           6
           0
           1142
           28100)) 0 0))
(assert (inst20 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 16 17)
                               7
                               8)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 16 19) 23 25)
           a!1
           281
           6
           0
           1142
           28100)) 0 0))
(assert (inst21 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 16 17)
                               7
                               8)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 16 19) 23 25)
           a!1
           281
           6
           0
           1142
           28100)) 0 0))
(assert (inst23 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 16 17)
                               7
                               8)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 16 19) 23 25)
           a!1
           281
           6
           0
           1142
           28100)) 0 0 0))
(assert (inst17 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 21) 16 17)
                               7
                               8)
                        5)))
  (tx_type 20976
           14680
           2997
           26285
           8945
           15921
           20537
           (store (store ((as const (Array Int Int)) 11) 16 19) 23 25)
           a!1
           281
           6
           0
           1142
           28100)) 0 0))
(assert (inst24 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 31) 1 18) 10 12)
                  0
                  38)))
(let ((a!2 (bytes_tuple (store (store (store a!1 13 15) 3 240) 7 9) 4)))
  (tx_type 5853
           30612
           10450
           32285
           8365
           11797
           8855
           (store (store ((as const (Array Int Int)) 22) 13 14) 23 24)
           a!2
           2437
           638722032
           0
           21238
           7719))) 0 0))
(assert (inst25 false))
(check-sat)
