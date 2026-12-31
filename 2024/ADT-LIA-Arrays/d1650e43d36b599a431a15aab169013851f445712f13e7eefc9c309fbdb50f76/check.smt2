(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |implicit_constructor_entry_13_C_35_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_constructor_2_C_35_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_3_function_f__34_35_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_8_function_f__34_35_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |error_target_3_0| ( ) Bool)
(declare-fun |summary_4_function_f__34_35_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_5_function_f__34_35_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_6_f_33_35_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_9_function_f__34_35_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |contract_initializer_entry_11_C_35_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_10_C_35_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_after_init_12_C_35_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_7_return_function_f__34_35_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |interface_0_C_35_0| ( Int abi_type crypto_type state_type ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        true
      )
      (block_5_function_f__34_35_0 G J C F K H A D I B E)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (block_5_function_f__34_35_0 G J C F K H A D I B E)
        (and (= G 0) (= E D) (= B A) (= I H))
      )
      (block_6_f_33_35_0 G J C F K H A D I B E)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H Int) (I Int) (J Bool) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Bool) (S Int) (T Int) (U state_type) (V state_type) (W state_type) (X state_type) (Y state_type) (Z state_type) (A1 state_type) (B1 state_type) (C1 Int) (D1 tx_type) ) Bool (=>
      (and
        (block_6_f_33_35_0 G C1 C F D1 U A D V B E)
        (let ((a!1 (store (balances W) K (+ (select (balances W) K) L)))
      (a!2 (store (balances V) C1 (+ (select (balances V) C1) (* (- 1) L))))
      (a!3 (store (balances Z) M (+ (select (balances Z) M) N)))
      (a!4 (store (balances Y) C1 (+ (select (balances Y) C1) (* (- 1) N)))))
  (and (= J (= T I))
       (= Y (ite (= C1 K) V X))
       (= X (state_type a!1))
       (= W (state_type a!2))
       (= A1 (state_type a!3))
       (= Z (state_type a!4))
       (= B1 (ite (= C1 M) Y A1))
       (= T (select (balances V) S))
       (= Q 600)
       (= P (select (balances B1) O))
       (= O B)
       (= N 1000)
       (= M E)
       (= L 600)
       (= K B)
       (= I 0)
       (= H 1)
       (= S B)
       (>= (select (balances Y) C1) 0)
       (>= (select (balances V) C1) 0)
       (>= T 0)
       (>= P 0)
       (>= O 0)
       (>= M 0)
       (>= K 0)
       (>= E 0)
       (>= B 0)
       (>= S 0)
       (<= (select (balances Y) C1)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= (select (balances V) C1)
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= T
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= P
           115792089237316195423570985008687907853269984665640564039457584007913129639935)
       (<= O 1461501637330902918203684832716283019655932542975)
       (<= M 1461501637330902918203684832716283019655932542975)
       (<= K 1461501637330902918203684832716283019655932542975)
       (<= E 1461501637330902918203684832716283019655932542975)
       (<= B 1461501637330902918203684832716283019655932542975)
       (<= S 1461501637330902918203684832716283019655932542975)
       (not R)
       (= J true)
       (= R (= P Q))))
      )
      (block_8_function_f__34_35_0 H C1 C F D1 U A D B1 B E)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (block_8_function_f__34_35_0 G J C F K H A D I B E)
        true
      )
      (summary_3_function_f__34_35_0 G J C F K H A D I B E)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        true
      )
      (block_9_function_f__34_35_0 G J C F K H A D I B E)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D abi_type) (E Int) (F Int) (G Int) (H crypto_type) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N state_type) (O state_type) (P Int) (Q tx_type) ) Bool (=>
      (and
        (block_9_function_f__34_35_0 I P D H Q L A E M B F)
        (summary_3_function_f__34_35_0 J P D H Q N B F O C G)
        (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data Q)) 3) 203))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data Q)) 2) 28))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data Q)) 1) 32))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data Q)) 0) 77))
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
       (= (msg.sig Q) 1293950155)
       (= B A)
       (= I 0)
       (= F E)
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
      (summary_4_function_f__34_35_0 J P D H Q L A E O C G)
    )
  )
(define-fun inst10 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (summary_constructor_2_C_35_0 C F A B G D E)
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
      (interface_0_C_35_0 F A B E)
    )
  )
(define-fun inst11 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (= E D))
      )
      (contract_initializer_entry_11_C_35_0 C F A B G D E)
    )
  )
(define-fun inst12 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_11_C_35_0 C F A B G D E)
        true
      )
      (contract_initializer_after_init_12_C_35_0 C F A B G D E)
    )
  )
(define-fun inst13 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_12_C_35_0 C F A B G D E)
        true
      )
      (contract_initializer_10_C_35_0 C F A B G D E)
    )
  )
(define-fun inst14 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) Bool (=>
      (and
        (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_13_C_35_0 C F A B G D E)
    )
  )
(define-fun inst16 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_10_C_35_0 D H A B I F G)
        (implicit_constructor_entry_13_C_35_0 C H A B I E F)
        (= D 0)
      )
      (summary_constructor_2_C_35_0 D H A B I E G)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) ) Bool (=>
      (and
        (summary_4_function_f__34_35_0 G J C F K H A D I B E)
        (interface_0_C_35_0 J C F H)
        (= G 1)
      )
      error_target_3_0
    )
  )
(define-fun inst18 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_3_0
        true
      )
      false
    )
  )
(assert (inst7 18587 18587 abi_type 18587 18587 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 44 46) 24 25)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 28) 27 29)
                  48
                  50)))
(let ((a!3 (store (store (store (store a!2 0 77) 35 37) 3 203) 31 33)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!1 41 42)
           (bytes_tuple (store a!3 1 32) 4)
           32285
           1293950155
           0
           8365
           11797)))))
(assert (inst1 18587 18587 abi_type 18587 18587 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 44 46) 24 25)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 28) 27 29)
                  48
                  50)))
(let ((a!3 (store (store (store (store a!2 0 77) 35 37) 3 203) 31 33)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!1 41 42)
           (bytes_tuple (store a!3 1 32) 4)
           32285
           1293950155
           0
           8365
           11797)))))
(assert (inst2 18587 18587 abi_type 18587 18587 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 44 46) 24 25)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 28) 27 29)
                  48
                  50)))
(let ((a!3 (store (store (store (store a!2 0 77) 35 37) 3 203) 31 33)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!1 41 42)
           (bytes_tuple (store a!3 1 32) 4)
           32285
           1293950155
           0
           8365
           11797)))))
(assert (inst3 18587 18587 abi_type 18587 18587 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 1 0 true 18587 600 18587 1000 18587 0 600 false 18587 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 (- 600)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 (- 1000)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 44 46) 24 25)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 28) 27 29)
                  48
                  50)))
(let ((a!3 (store (store (store (store a!2 0 77) 35 37) 3 203) 31 33)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!1 41 42)
           (bytes_tuple (store a!3 1 32) 4)
           32285
           1293950155
           0
           8365
           11797)))))
(assert (inst4 18587 18587 abi_type 18587 18587 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 44 46) 24 25)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 28) 27 29)
                  48
                  50)))
(let ((a!3 (store (store (store (store a!2 0 77) 35 37) 3 203) 31 33)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!1 41 42)
           (bytes_tuple (store a!3 1 32) 4)
           32285
           1293950155
           0
           8365
           11797)))))
(assert (inst8 18587 18587 18587 abi_type 18587 18587 18587 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 1 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 44 46) 24 25)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 28) 27 29)
                  48
                  50)))
(let ((a!3 (store (store (store (store a!2 0 77) 35 37) 3 203) 31 33)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!1 41 42)
           (bytes_tuple (store a!3 1 32) 4)
           32285
           1293950155
           0
           8365
           11797)))))
(assert (inst11 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 48 49) 38 39)
                  17
                  47))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 21 23) 27 30)
                  44
                  45)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!1 41 43)
           (bytes_tuple (store a!2 38 40) 8)
           26285
           10
           0
           8945
           15921))))
(assert (inst12 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 48 49) 38 39)
                  17
                  47))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 21 23) 27 30)
                  44
                  45)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!1 41 43)
           (bytes_tuple (store a!2 38 40) 8)
           26285
           10
           0
           8945
           15921))))
(assert (inst13 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 48 49) 38 39)
                  17
                  47))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 21 23) 27 30)
                  44
                  45)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!1 41 43)
           (bytes_tuple (store a!2 38 40) 8)
           26285
           10
           0
           8945
           15921))))
(assert (inst14 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 48 49) 38 39)
                  17
                  47))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 21 23) 27 30)
                  44
                  45)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!1 41 43)
           (bytes_tuple (store a!2 38 40) 8)
           26285
           10
           0
           8945
           15921))))
(assert (inst16 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 48 49) 38 39)
                  17
                  47))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 21 23) 27 30)
                  44
                  45)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!1 41 43)
           (bytes_tuple (store a!2 38 40) 8)
           26285
           10
           0
           8945
           15921))))
(assert (inst10 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 9) 48 49) 38 39)
                  17
                  47))
      (a!2 (store (store (store ((as const (Array Int Int)) 7) 21 23) 27 30)
                  44
                  45)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!1 41 43)
           (bytes_tuple (store a!2 38 40) 8)
           26285
           10
           0
           8945
           15921))))
(assert (inst17 18587 18587 abi_type 18587 18587 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 20) 21 22) 17 18)
                  24
                  26)))
  (state_type (store (store a!1 31 34) 18587 0))) 18587 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 44 46) 24 25)
                  35
                  36))
      (a!2 (store (store (store ((as const (Array Int Int)) 5) 2 28) 27 29)
                  48
                  50)))
(let ((a!3 (store (store (store (store a!2 0 77) 35 37) 3 203) 31 33)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!1 41 42)
           (bytes_tuple (store a!3 1 32) 4)
           32285
           1293950155
           0
           8365
           11797)))))
(assert (inst18 false))
(check-sat)
