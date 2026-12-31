(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |block_9_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_13_C_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |error_target_5_0| ( ) Bool)
(declare-fun |implicit_constructor_entry_14_C_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_5_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_6_f_41_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_8_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_10_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |interface_0_C_43_0| ( Int abi_type crypto_type state_type ) Bool)
(declare-fun |summary_constructor_2_C_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_entry_12_C_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_11_C_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_4_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_7_return_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_3_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_5_function_f__42_43_0 E H C D I F A G B)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_5_function_f__42_43_0 E H C D I F A G B)
        (and (= E 0) (= B A) (= G F))
      )
      (block_6_f_41_43_0 E H C D I F A G B)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_9_function_f__42_43_0 E H C D I F A G B)
        true
      )
      (summary_3_function_f__42_43_0 E H C D I F A G B)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F Int) (G Int) (H Int) (I Int) (J Bool) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Bool) (R Int) (S Int) (T Int) (U Int) (V Bool) (W Int) (X Int) (Y state_type) (Z state_type) (A1 state_type) (B1 state_type) (C1 state_type) (D1 Int) (E1 tx_type) ) Bool (=>
      (and
        (block_6_f_41_43_0 E D1 C D E1 Y A Z B)
        (let ((a!1 (store (balances A1) K (+ (select (balances A1) K) L)))
      (a!2 (store (balances Z) D1 (+ (select (balances Z) D1) (* (- 1) L)))))
  (and (not (= (<= T U) V))
       (not (= (<= H I) J))
       (= B1 (state_type a!1))
       (= A1 (state_type a!2))
       (= C1 (ite (= D1 K) Z B1))
       (= O (select (balances C1) N))
       (= I 1000)
       (= F E)
       (= X W)
       (= W D1)
       (= T (select (balances C1) S))
       (= S R)
       (= R D1)
       (= P 100)
       (= N M)
       (= M D1)
       (= L 666)
       (= K B)
       (= H (select (balances Z) X))
       (= G 2)
       (= U 500)
       (>= (select (balances Z) D1) 0)
       (>= O 0)
       (>= B 0)
       (>= X 0)
       (>= T 0)
       (>= S 0)
       (>= N 0)
       (>= K 0)
       (>= H 0)
       (<= (select (balances Z) D1)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= O
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= B 1461501637330902918203684832716283019655932542975)
       (<= X 1461501637330902918203684832716283019655932542975)
       (<= T
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= S 1461501637330902918203684832716283019655932542975)
       (<= N 1461501637330902918203684832716283019655932542975)
       (<= K 1461501637330902918203684832716283019655932542975)
       (<= H
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (= J true)
       (not V)
       (not (= (<= O P) Q))))
      )
      (block_9_function_f__42_43_0 G D1 C D E1 Y A C1 B)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_10_function_f__42_43_0 E H C D I F A G B)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D abi_type) (E crypto_type) (F Int) (G Int) (H Int) (I state_type) (J state_type) (K state_type) (L state_type) (M Int) (N tx_type) ) Bool (=>
      (and
        (block_10_function_f__42_43_0 F M D E N I A J B)
        (summary_3_function_f__42_43_0 G M D E N K B L C)
        (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data N)) 3) 26))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data N)) 2) 82))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data N)) 1) 104))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data N)) 0) 252))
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
       (= (msg.sig N) 4234695194)
       (= F 0)
       (= B A)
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
      (summary_4_function_f__42_43_0 G M D E N I A L C)
    )
  )
(define-fun inst12 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (summary_constructor_2_C_43_0 C F A B G D E)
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
      (interface_0_C_43_0 F A B E)
    )
  )
(define-fun inst13 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (= E D))
      )
      (contract_initializer_entry_12_C_43_0 C F A B G D E)
    )
  )
(define-fun inst14 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_12_C_43_0 C F A B G D E)
        true
      )
      (contract_initializer_after_init_13_C_43_0 C F A B G D E)
    )
  )
(define-fun inst15 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_13_C_43_0 C F A B G D E)
        true
      )
      (contract_initializer_11_C_43_0 C F A B G D E)
    )
  )
(define-fun inst16 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_14_C_43_0 C F A B G D E)
    )
  )
(define-fun inst18 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_11_C_43_0 D H A B I F G)
        (implicit_constructor_entry_14_C_43_0 C H A B I E F)
        (= D 0)
      )
      (summary_constructor_2_C_43_0 D H A B I E G)
    )
  )
(define-fun inst19 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (summary_4_function_f__42_43_0 E H C D I F A G B)
        (interface_0_C_43_0 H C D F)
        (= E 2)
      )
      error_target_5_0
    )
  )
(define-fun inst20 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_5_0
        true
      )
      false
    )
  )
(assert (inst9 32279 32279 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 40 42) 29 31)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 82) 35 36)
                  0
                  252)))
(let ((a!3 (store (store (store (store a!2 51 52) 3 26) 44 45) 1 104)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 15 43) 51 53)
           (bytes_tuple (store (store a!3 25 27) 19 47) 4)
           10450
           4234695194
           0
           32285
           8365)))))
(assert (inst1 32279 32279 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18)
                         32279
                         2575)
                  22
                  24)))
(let ((a!2 (store (store (store (store a!1 32 34) 25 28) 15 16) 19 20)))
  (state_type (store a!2 32278 1148)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18)
                         32279
                         2575)
                  22
                  24)))
(let ((a!2 (store (store (store (store a!1 32 34) 25 28) 15 16) 19 20)))
  (state_type (store a!2 32278 1148)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 40 42) 29 31)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 82) 35 36)
                  0
                  252)))
(let ((a!3 (store (store (store (store a!2 51 52) 3 26) 44 45) 1 104)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 15 43) 51 53)
           (bytes_tuple (store (store a!3 25 27) 19 47) 4)
           10450
           4234695194
           0
           32285
           8365)))))
(assert (inst2 32279 32279 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18)
                         32279
                         2575)
                  22
                  24)))
(let ((a!2 (store (store (store (store a!1 32 34) 25 28) 15 16) 19 20)))
  (state_type (store a!2 32278 1148)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18)
                         32279
                         2575)
                  22
                  24)))
(let ((a!2 (store (store (store (store a!1 32 34) 25 28) 15 16) 19 20)))
  (state_type (store a!2 32278 1148)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 40 42) 29 31)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 82) 35 36)
                  0
                  252)))
(let ((a!3 (store (store (store (store a!2 51 52) 3 26) 44 45) 1 104)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 15 43) 51 53)
           (bytes_tuple (store (store a!3 25 27) 19 47) 4)
           10450
           4234695194
           0
           32285
           8365)))))
(assert (inst7 32279 32279 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 2 1148 1000 true 32279 666 32278 32278 482 100 true 32278 32278 482 500 false 32278 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18)
                         32279
                         2575)
                  22
                  24)))
(let ((a!2 (store (store (store (store a!1 32 34) 25 28) 15 16) 19 20)))
  (state_type (store a!2 32278 1148)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18)
                         32279
                         2575)
                  22
                  24)))
(let ((a!2 (store (store (store (store a!1 32 34) 25 28) 15 16) 19 20)))
  (state_type (store a!2 32278 1148)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18)
                         32279
                         2575)
                  22
                  24)))
(let ((a!2 (store (store (store (store a!1 32 34) 25 28) 15 16) 19 20)))
  (state_type (store a!2 32278 482)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18) 22 24)
                  32
                  34)))
(let ((a!2 (store (store (store (store a!1 25 28) 15 16) 19 20) 32278 482)))
  (state_type (store a!2 32279 3241)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18) 22 24)
                  32
                  34)))
(let ((a!2 (store (store (store (store a!1 25 28) 15 16) 19 20) 32278 482)))
  (state_type (store a!2 32279 3241)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 40 42) 29 31)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 82) 35 36)
                  0
                  252)))
(let ((a!3 (store (store (store (store a!2 51 52) 3 26) 44 45) 1 104)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 15 43) 51 53)
           (bytes_tuple (store (store a!3 25 27) 19 47) 4)
           10450
           4234695194
           0
           32285
           8365)))))
(assert (inst5 32279 32279 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18)
                         32279
                         2575)
                  22
                  24)))
(let ((a!2 (store (store (store (store a!1 32 34) 25 28) 15 16) 19 20)))
  (state_type (store a!2 32278 1148)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18) 22 24)
                  32
                  34)))
(let ((a!2 (store (store (store (store a!1 25 28) 15 16) 19 20) 32278 482)))
  (state_type (store a!2 32279 3241)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 40 42) 29 31)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 82) 35 36)
                  0
                  252)))
(let ((a!3 (store (store (store (store a!2 51 52) 3 26) 44 45) 1 104)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 15 43) 51 53)
           (bytes_tuple (store (store a!3 25 27) 19 47) 4)
           10450
           4234695194
           0
           32285
           8365)))))
(assert (inst10 32279 32279 32279 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 2 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18)
                         32279
                         2575)
                  22
                  24)))
(let ((a!2 (store (store (store (store a!1 32 34) 25 28) 15 16) 19 20)))
  (state_type (store a!2 32278 1148)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18) 22 24)
                  32
                  34)))
(let ((a!2 (store (store (store (store a!1 25 28) 15 16) 19 20) 32278 482)))
  (state_type (store a!2 32279 3241)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 40 42) 29 31)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 82) 35 36)
                  0
                  252)))
(let ((a!3 (store (store (store (store a!2 51 52) 3 26) 44 45) 1 104)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 15 43) 51 53)
           (bytes_tuple (store (store a!3 25 27) 19 47) 4)
           10450
           4234695194
           0
           32285
           8365)))))
(assert (inst13 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 29 30) 32278 38)
                  17
                  39))
      (a!2 (store (store (store ((as const (Array Int Int)) 8) 32279 21) 22 23)
                  35
                  37)))
  (tx_type 28881
           1323
           18457
           25906
           21655
           31891
           20976
           (store (store a!1 44 46) 48 50)
           (bytes_tuple (store (store a!2 40 41) 48 49) 9)
           14680
           11
           0
           2997
           26285))))
(assert (inst14 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 29 30) 32278 38)
                  17
                  39))
      (a!2 (store (store (store ((as const (Array Int Int)) 8) 32279 21) 22 23)
                  35
                  37)))
  (tx_type 28881
           1323
           18457
           25906
           21655
           31891
           20976
           (store (store a!1 44 46) 48 50)
           (bytes_tuple (store (store a!2 40 41) 48 49) 9)
           14680
           11
           0
           2997
           26285))))
(assert (inst15 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 29 30) 32278 38)
                  17
                  39))
      (a!2 (store (store (store ((as const (Array Int Int)) 8) 32279 21) 22 23)
                  35
                  37)))
  (tx_type 28881
           1323
           18457
           25906
           21655
           31891
           20976
           (store (store a!1 44 46) 48 50)
           (bytes_tuple (store (store a!2 40 41) 48 49) 9)
           14680
           11
           0
           2997
           26285))))
(assert (inst16 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 29 30) 32278 38)
                  17
                  39))
      (a!2 (store (store (store ((as const (Array Int Int)) 8) 32279 21) 22 23)
                  35
                  37)))
  (tx_type 28881
           1323
           18457
           25906
           21655
           31891
           20976
           (store (store a!1 44 46) 48 50)
           (bytes_tuple (store (store a!2 40 41) 48 49) 9)
           14680
           11
           0
           2997
           26285))))
(assert (inst18 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 29 30) 32278 38)
                  17
                  39))
      (a!2 (store (store (store ((as const (Array Int Int)) 8) 32279 21) 22 23)
                  35
                  37)))
  (tx_type 28881
           1323
           18457
           25906
           21655
           31891
           20976
           (store (store a!1 44 46) 48 50)
           (bytes_tuple (store (store a!2 40 41) 48 49) 9)
           14680
           11
           0
           2997
           26285))))
(assert (inst12 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 29 30) 32278 38)
                  17
                  39))
      (a!2 (store (store (store ((as const (Array Int Int)) 8) 32279 21) 22 23)
                  35
                  37)))
  (tx_type 28881
           1323
           18457
           25906
           21655
           31891
           20976
           (store (store a!1 44 46) 48 50)
           (bytes_tuple (store (store a!2 40 41) 48 49) 9)
           14680
           11
           0
           2997
           26285))))
(assert (inst19 32279 32279 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 32278 1148)
                         17
                         18)
                  32279
                  2575)))
(let ((a!2 (store (store (store (store a!1 22 24) 32 34) 25 28) 15 16)))
  (state_type (store a!2 19 20)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 17 18) 22 24)
                  32
                  34)))
(let ((a!2 (store (store (store (store a!1 25 28) 15 16) 19 20) 32278 482)))
  (state_type (store a!2 32279 3241)))) 32278 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 40 42) 29 31)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 82) 35 36)
                  0
                  252)))
(let ((a!3 (store (store (store (store a!2 51 52) 3 26) 44 45) 1 104)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store (store a!1 15 43) 51 53)
           (bytes_tuple (store (store a!3 25 27) 19 47) 4)
           10450
           4234695194
           0
           32285
           8365)))))
(assert (inst20 false))
(check-sat)
