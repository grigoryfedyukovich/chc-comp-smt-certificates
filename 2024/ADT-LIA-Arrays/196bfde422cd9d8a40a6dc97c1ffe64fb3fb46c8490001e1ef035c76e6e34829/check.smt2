(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |implicit_constructor_entry_21_c_50_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_3_function_f__16_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |block_8_return_function_f__16_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |summary_5_function_g__49_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Bool ) Bool)
(declare-fun |block_7_f_15_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |error_target_4_0| ( ) Bool)
(declare-fun |contract_initializer_entry_19_c_50_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_constructor_2_c_50_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_13_function_f__16_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |block_14_function_g__49_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Bool Bool ) Bool)
(declare-fun |block_12_return_function_g__49_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Bool Bool ) Bool)
(declare-fun |contract_initializer_after_init_20_c_50_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_10_function_g__49_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Bool Bool ) Bool)
(declare-fun |contract_initializer_18_c_50_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_17_function_g__49_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Bool Bool ) Bool)
(declare-fun |block_15_function_g__49_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Bool Bool ) Bool)
(declare-fun |summary_4_function_g__49_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Bool ) Bool)
(declare-fun |block_6_function_f__16_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |interface_0_c_50_0| ( Int abi_type crypto_type state_type Int ) Bool)
(declare-fun |block_11_g_48_50_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Bool Bool ) Bool)

(define-fun inst1 ( (A Int) (B abi_type) (C crypto_type) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) ) Bool (=>
      (and
        true
      )
      (block_6_function_f__16_50_0 D G B C H E I F J A)
    )
  )
(define-fun inst2 ( (A Int) (B abi_type) (C crypto_type) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) ) Bool (=>
      (and
        (block_6_function_f__16_50_0 D G B C H E I F J A)
        (and (= D 0) (= J I) (= F E))
      )
      (block_7_f_15_50_0 D G B C H E I F J A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N Int) (O tx_type) (P Int) (Q Int) (R Int) ) Bool (=>
      (and
        (block_7_f_15_50_0 E N C D O L P M Q A)
        (and (= B H)
     (= A 0)
     (= H R)
     (= G F)
     (= F (+ J K))
     (= J Q)
     (= I Q)
     (= R G)
     (>= H 0)
     (>= G 0)
     (>= F 0)
     (>= J 0)
     (>= I 0)
     (<= H
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= G
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= F
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= I
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= K 1))
      )
      (block_8_return_function_f__16_50_0 E N C D O L P M R B)
    )
  )
(define-fun inst4 ( (A Int) (B abi_type) (C crypto_type) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) ) Bool (=>
      (and
        (block_8_return_function_f__16_50_0 D G B C H E I F J A)
        true
      )
      (summary_3_function_f__16_50_0 D G B C H E I F J A)
    )
  )
(define-fun inst5 ( (A Bool) (B abi_type) (C Bool) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        true
      )
      (block_10_function_g__49_50_0 E H B D I F J G K A C)
    )
  )
(define-fun inst6 ( (A Bool) (B abi_type) (C Bool) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (block_10_function_g__49_50_0 E H B D I F J G K A C)
        (and (= E 0) (= K J) (= G F))
      )
      (block_11_g_48_50_0 E H B D I F J G K A C)
    )
  )
(define-fun inst7 ( (A Int) (B abi_type) (C crypto_type) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) ) Bool (=>
      (and
        (summary_3_function_f__16_50_0 D G B C H E I F J A)
        true
      )
      (summary_13_function_f__16_50_0 D G B C H E I F J A)
    )
  )
(define-fun inst9 ( (A Bool) (B abi_type) (C Bool) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (block_14_function_g__49_50_0 E H B D I F J G K A C)
        true
      )
      (summary_4_function_g__49_50_0 E H B D I F J G K A)
    )
  )
(define-fun inst12 ( (A Bool) (B Int) (C abi_type) (D Bool) (E Bool) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Bool) (N Int) (O Int) (P Bool) (Q Bool) (R Int) (S Int) (T Bool) (U state_type) (V state_type) (W state_type) (X Int) (Y tx_type) (Z Int) (A1 Int) (B1 Int) (C1 Int) ) Bool (=>
      (and
        (block_11_g_48_50_0 G X C F Y U Z V A1 A D)
        (summary_13_function_f__16_50_0 H X C F Y V B1 W C1 B)
        (and (= E Q)
     (= T (= R S))
     (= M D)
     (= Q P)
     (= L K)
     (= K 100)
     (= H 0)
     (= S 102)
     (= R C1)
     (= N B)
     (= J A1)
     (= I 1)
     (= O 0)
     (= B1 L)
     (>= L 0)
     (>= R 0)
     (>= N 0)
     (>= J 0)
     (<= L
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= R
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= N
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not D)
     (not T)
     (not A)
     (not (= (<= N O) P)))
      )
      (block_14_function_g__49_50_0 I X C F Y U Z W C1 A E)
    )
  )
(define-fun inst15 ( (A Bool) (B abi_type) (C Bool) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        true
      )
      (block_17_function_g__49_50_0 E H B D I F J G K A C)
    )
  )
(define-fun inst16 ( (A Bool) (B abi_type) (C Bool) (D crypto_type) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J state_type) (K state_type) (L Int) (M tx_type) (N Int) (O Int) (P Int) ) Bool (=>
      (and
        (block_17_function_g__49_50_0 E L B D M H N I O A C)
        (summary_4_function_g__49_50_0 F L B D M J O K P A)
        (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data M)) 3) 142))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data M)) 2) 155))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data M)) 1) 23))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data M)) 0) 226))
      (a!5 (>= (+ (select (balances I) L) G) 0))
      (a!6 (<= (+ (select (balances I) L) G)
               115792089237316195423570985008687907853269984665640564039457584007913129639935))
      (a!7 (store (balances I) L (+ (select (balances I) L) G))))
  (and (= I H)
       a!1
       a!2
       a!3
       a!4
       (= (msg.value M) 0)
       (= (msg.sig M) 3793197966)
       (= E 0)
       (= O N)
       (>= (tx.origin M) 0)
       (>= (tx.gasprice M) 0)
       (>= (msg.value M) 0)
       (>= (msg.sender M) 0)
       (>= (block.timestamp M) 0)
       (>= (block.number M) 0)
       (>= (block.gaslimit M) 0)
       (>= (block.difficulty M) 0)
       (>= (block.coinbase M) 0)
       (>= (block.chainid M) 0)
       (>= (block.basefee M) 0)
       (>= (bytes_tuple_accessor_length (msg.data M)) 4)
       a!5
       (>= G (msg.value M))
       (<= (tx.origin M) 1461501637330902918203684832716283019655932542975)
       (<= (tx.gasprice M)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.value M)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (msg.sender M) 1461501637330902918203684832716283019655932542975)
       (<= (block.timestamp M)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.number M)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.gaslimit M)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.difficulty M)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.coinbase M) 1461501637330902918203684832716283019655932542975)
       (<= (block.chainid M)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (block.basefee M)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       a!6
       (= J (state_type a!7))))
      )
      (summary_5_function_g__49_50_0 F L B D M H N K P A)
    )
  )
(define-fun inst18 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_constructor_2_c_50_0 C F A B G D E H I)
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
      (interface_0_c_50_0 F A B E I)
    )
  )
(define-fun inst19 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= E D))
      )
      (contract_initializer_entry_19_c_50_0 C F A B G D E H I)
    )
  )
(define-fun inst20 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_entry_19_c_50_0 C F A B G D E H I)
        true
      )
      (contract_initializer_after_init_20_c_50_0 C F A B G D E H I)
    )
  )
(define-fun inst21 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_after_init_20_c_50_0 C F A B G D E H I)
        true
      )
      (contract_initializer_18_c_50_0 C F A B G D E H I)
    )
  )
(define-fun inst22 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I 0) (= I H) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_21_c_50_0 C F A B G D E H I)
    )
  )
(define-fun inst24 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (contract_initializer_18_c_50_0 D H A B I F G K L)
        (implicit_constructor_entry_21_c_50_0 C H A B I E F J K)
        (= D 0)
      )
      (summary_constructor_2_c_50_0 D H A B I E G J L)
    )
  )
(define-fun inst25 ( (A Bool) (B abi_type) (C crypto_type) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) ) Bool (=>
      (and
        (summary_5_function_g__49_50_0 D G B C H E I F J A)
        (interface_0_c_50_0 G B C E I)
        (= D 1)
      )
      error_target_4_0
    )
  )
(define-fun inst26 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_4_0
        true
      )
      false
    )
  )
(assert (inst15 false abi_type false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 0 0))
(assert (inst5 false abi_type false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 0 0))
(assert (inst6 false abi_type false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 0 0))
(assert (inst1 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 100 100))
(assert (inst2 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 100 100))
(assert (inst3 0 101 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 101 101 101 100 100 1 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 100 100 101))
(assert (inst4 101 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 100 101))
(assert (inst7 101 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 100 101))
(assert (inst12 false 101 abi_type false true (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 1 0 100 100 false 101 0 true true 101 102 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 0 0 100 101))
(assert (inst9 false abi_type true (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 0 101))
(assert (inst16 false abi_type false (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 1 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 0 0 101))
(assert (inst19 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 66 67) 19 21)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 26 27) 19 20)
                  48
                  18)))
(let ((a!3 (bytes_tuple (store (store (store a!2 22 24) 41 42) 56 58) 8)))
  (tx_type 2997
           31891
           14680
           8945
           26285
           281
           21655
           (store (store (store a!1 48 47) 29 30) 50 52)
           a!3
           20537
           10
           0
           15921
           20976))) 0 0))
(assert (inst20 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 66 67) 19 21)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 26 27) 19 20)
                  48
                  18)))
(let ((a!3 (bytes_tuple (store (store (store a!2 22 24) 41 42) 56 58) 8)))
  (tx_type 2997
           31891
           14680
           8945
           26285
           281
           21655
           (store (store (store a!1 48 47) 29 30) 50 52)
           a!3
           20537
           10
           0
           15921
           20976))) 0 0))
(assert (inst21 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 66 67) 19 21)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 26 27) 19 20)
                  48
                  18)))
(let ((a!3 (bytes_tuple (store (store (store a!2 22 24) 41 42) 56 58) 8)))
  (tx_type 2997
           31891
           14680
           8945
           26285
           281
           21655
           (store (store (store a!1 48 47) 29 30) 50 52)
           a!3
           20537
           10
           0
           15921
           20976))) 0 0))
(assert (inst22 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 66 67) 19 21)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 26 27) 19 20)
                  48
                  18)))
(let ((a!3 (bytes_tuple (store (store (store a!2 22 24) 41 42) 56 58) 8)))
  (tx_type 2997
           31891
           14680
           8945
           26285
           281
           21655
           (store (store (store a!1 48 47) 29 30) 50 52)
           a!3
           20537
           10
           0
           15921
           20976))) 0 0))
(assert (inst24 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 66 67) 19 21)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 26 27) 19 20)
                  48
                  18)))
(let ((a!3 (bytes_tuple (store (store (store a!2 22 24) 41 42) 56 58) 8)))
  (tx_type 2997
           31891
           14680
           8945
           26285
           281
           21655
           (store (store (store a!1 48 47) 29 30) 50 52)
           a!3
           20537
           10
           0
           15921
           20976))) 0 0 0))
(assert (inst18 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 66 67) 19 21)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 26 27) 19 20)
                  48
                  18)))
(let ((a!3 (bytes_tuple (store (store (store a!2 22 24) 41 42) 56 58) 8)))
  (tx_type 2997
           31891
           14680
           8945
           26285
           281
           21655
           (store (store (store a!1 48 47) 29 30) 50 52)
           a!3
           20537
           10
           0
           15921
           20976))) 0 0))
(assert (inst25 false abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  48
                  0)))
  (state_type (store (store (store a!1 15 16) 29 31) 32 34))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 11) 59 61) 26 28)
                  15
                  16)))
  (state_type (store (store (store a!1 29 31) 32 34) 48 0))) 48 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 66 68) 38 40)
                  56
                  57))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 155) 62 64)
                  0
                  226)))
(let ((a!3 (store (store (store (store a!2 50 51) 3 142) 44 46) 1 23)))
(let ((a!4 (bytes_tuple (store (store (store a!3 15 17) 22 25) 53 55) 4)))
  (tx_type 1142
           28100
           5853
           30612
           10450
           32285
           8365
           (store (store (store a!1 53 54) 48 65) 32 33)
           a!4
           11797
           3793197966
           0
           8855
           2437)))) 0 101))
(assert (inst26 false))
(check-sat)
