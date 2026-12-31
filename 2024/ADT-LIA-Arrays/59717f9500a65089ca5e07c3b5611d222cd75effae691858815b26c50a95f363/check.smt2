(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |block_40_constructor_26_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_38__25_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |error_target_10_0| ( ) Bool)
(declare-fun |block_31__45_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_45__13_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_46_return_constructor_14_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_36_C_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_13_constructor_46_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_48_A_15_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_30_constructor_46_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_44_constructor_14_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_entry_42_B_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_41_B_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_11_constructor_14_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_12_constructor_26_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_32_return_constructor_46_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |implicit_constructor_entry_51_C_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_33_constructor_46_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_47_constructor_14_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_37_constructor_26_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_43_B_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |contract_initializer_after_init_50_A_15_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_entry_49_A_15_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_entry_35_C_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_39_return_constructor_26_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_constructor_10_C_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_34_C_47_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)

(define-fun inst21 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        true
      )
      (block_44_constructor_14_47_0 C F A B G D H E I)
    )
  )
(define-fun inst22 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_44_constructor_14_47_0 C F A B G D H E I)
        (and (= C 0) (= I H) (= E D))
      )
      (block_45__13_47_0 C F A B G D H E I)
    )
  )
(define-fun inst23 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Bool) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        (block_45__13_47_0 C J A B K H L I M)
        (and (= F M)
     (= D 5)
     (= G 0)
     (>= F 0)
     (<= F
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not E)
     (= E (= F G)))
      )
      (block_47_constructor_14_47_0 D J A B K H L I M)
    )
  )
(define-fun inst24 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_47_constructor_14_47_0 C F A B G D H E I)
        true
      )
      (summary_11_constructor_14_47_0 C F A B G D H E I)
    )
  )
(define-fun inst27 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= E D))
      )
      (contract_initializer_entry_49_A_15_0 C F A B G D H E I)
    )
  )
(define-fun inst28 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) (K Int) ) Bool (=>
      (and
        (contract_initializer_entry_49_A_15_0 C G A B H E I F J)
        (and (= K D)
     (>= D 0)
     (<= D
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= D (msg.value H)))
      )
      (contract_initializer_after_init_50_A_15_0 C G A B H E I F K)
    )
  )
(define-fun inst29 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (contract_initializer_after_init_50_A_15_0 C H A B I E J F K)
        (summary_11_constructor_14_47_0 D H A B I F K G L)
        (not (<= D 0))
      )
      (contract_initializer_48_A_15_0 D H A B I E J G L)
    )
  )
(define-fun inst31 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I 0) (= I H) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_51_C_47_0 C F A B G D H E I)
    )
  )
(define-fun inst32 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (implicit_constructor_entry_51_C_47_0 C H A B I E J F K)
        (contract_initializer_48_A_15_0 D H A B I F K G L)
        (not (<= D 0))
      )
      (summary_constructor_10_C_47_0 D H A B I E J G L)
    )
  )
(define-fun inst36 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_constructor_10_C_47_0 C F A B G D H E I)
        (and (>= (tx.origin G) 0)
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
     (= C 5))
      )
      error_target_10_0
    )
  )
(define-fun inst37 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_10_0
        true
      )
      false
    )
  )
(assert (inst31 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 0 0))
(assert (inst27 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 0 0))
(assert (inst28 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 2438 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 0 0 2438))
(assert (inst21 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 2438 2438))
(assert (inst22 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 2438 2438))
(assert (inst23 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 5 false 2438 0 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 2438 2438))
(assert (inst24 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 5 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 2438 2438))
(assert (inst29 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 5 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 0 2438 2438))
(assert (inst32 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 5 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 0 0 2438))
(assert (inst36 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 5 (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) (state_type (store (store ((as const (Array Int Int)) 16) 4 2438) 11 13)) 4 (tx_type 1142
         28100
         5853
         30612
         10450
         32285
         8365
         (store ((as const (Array Int Int)) 9) 11 12)
         (bytes_tuple (store ((as const (Array Int Int)) 10) 14 15) 2)
         11797
         3
         2438
         8855
         0) 0 2438))
(assert (inst37 false))
(check-sat)
