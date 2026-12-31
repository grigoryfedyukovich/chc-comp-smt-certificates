(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))
(declare-datatypes ((uint_array_tuple 0)) (((uint_array_tuple  (uint_array_tuple_accessor_array (Array Int Int)) (uint_array_tuple_accessor_length Int)))))

(declare-fun |block_5_function_f__69_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int Int ) Bool)
(declare-fun |summary_21_function_f__69_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int Int ) Bool)
(declare-fun |block_14_return_constructor_39_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |block_15_constructor_39_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |contract_initializer_entry_20_C_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |error_target_10_0| ( ) Bool)
(declare-fun |block_16_constructor_39_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |contract_initializer_after_init_22_C_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |block_9_function_f__69_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int Int ) Bool)
(declare-fun |summary_constructor_2_C_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |contract_initializer_19_C_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |block_13__38_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |block_8_function_f__69_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int Int ) Bool)
(declare-fun |summary_4_function_f__69_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int Int ) Bool)
(declare-fun |block_17_constructor_39_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |implicit_constructor_entry_23_C_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |block_12_constructor_39_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |summary_3_constructor_39_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |block_6_f_68_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int Int ) Bool)
(declare-fun |block_7_return_function_f__69_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int Int ) Bool)
(declare-fun |block_18_constructor_39_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int ) Bool)
(declare-fun |block_10_function_f__69_70_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple Int state_type uint_array_tuple Int Int ) Bool)

(define-fun inst1 ( (A Int) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) (K Int) (L Int) ) Bool (=>
      (and
        true
      )
      (block_5_function_f__69_70_0 F I D E J G B K H C L A)
    )
  )
(define-fun inst2 ( (A Int) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) (K Int) (L Int) ) Bool (=>
      (and
        (block_5_function_f__69_70_0 F I D E J G B K H C L A)
        (and (= H G) (= F 0) (= L K) (= C B))
      )
      (block_6_f_68_70_0 F I D E J G B K H C L A)
    )
  )
(define-fun inst6 ( (A Int) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) (K Int) (L Int) ) Bool (=>
      (and
        (block_10_function_f__69_70_0 F I D E J G B K H C L A)
        true
      )
      (summary_4_function_f__69_70_0 F I D E J G B K H C L A)
    )
  )
(define-fun inst9 ( (A Int) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E crypto_type) (F Int) (G Int) (H Int) (I Int) (J uint_array_tuple) (K Int) (L Int) (M Bool) (N uint_array_tuple) (O Int) (P Int) (Q Bool) (R uint_array_tuple) (S Int) (T Int) (U Bool) (V state_type) (W state_type) (X Int) (Y tx_type) (Z Int) (A1 Int) ) Bool (=>
      (and
        (block_6_f_68_70_0 F X D E Y V B Z W C A1 A)
        (and (not (= (<= P O) Q))
     (= M (= K L))
     (= J C)
     (= N C)
     (= R C)
     (= I 3)
     (= H G)
     (= G F)
     (= A 0)
     (= O (uint_array_tuple_accessor_length N))
     (= L 2)
     (= T 2)
     (= S (uint_array_tuple_accessor_length R))
     (= K (uint_array_tuple_accessor_length J))
     (= P 2)
     (>= O 0)
     (>= S 0)
     (>= K 0)
     (<= O
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= S
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= K
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not U)
     (not (= (<= S T) U)))
      )
      (block_10_function_f__69_70_0 I X D E Y V B Z W C A1 A)
    )
  )
(define-fun inst23 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (and (= G F) (= E 0) (= K J) (= B A))
      )
      (contract_initializer_entry_20_C_70_0 E H C D I F A J G B K)
    )
  )
(define-fun inst24 ( (A Int) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) (K Int) (L Int) ) Bool (=>
      (and
        (summary_4_function_f__69_70_0 F I D E J G B K H C L A)
        true
      )
      (summary_21_function_f__69_70_0 F I D E J G B K H C L A)
    )
  )
(define-fun inst25 ( (A Int) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E crypto_type) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) (v_13 state_type) (v_14 uint_array_tuple) (v_15 Int) ) Bool (=>
      (and
        (contract_initializer_entry_20_C_70_0 F J D E K H B L I C M)
        (summary_21_function_f__69_70_0 G J D E K I C M v_13 v_14 v_15 A)
        (and (= v_13 I) (= v_14 C) (= v_15 M) (not (<= G 0)))
      )
      (contract_initializer_19_C_70_0 G J D E K H B L I C M)
    )
  )
(define-fun inst29 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (and (= B A)
     (= G F)
     (= E 0)
     (= K 0)
     (= K J)
     (>= (select (balances G) H) (msg.value I))
     (= B (uint_array_tuple ((as const (Array Int Int)) 0) 2)))
      )
      (implicit_constructor_entry_23_C_70_0 E H C D I F A J G B K)
    )
  )
(define-fun inst30 ( (A uint_array_tuple) (B uint_array_tuple) (C uint_array_tuple) (D abi_type) (E crypto_type) (F Int) (G Int) (H state_type) (I state_type) (J state_type) (K Int) (L tx_type) (M Int) (N Int) (O Int) ) Bool (=>
      (and
        (implicit_constructor_entry_23_C_70_0 F K D E L H A M I B N)
        (contract_initializer_19_C_70_0 G K D E L I B N J C O)
        (not (<= G 0))
      )
      (summary_constructor_2_C_70_0 G K D E L H A M J C O)
    )
  )
(define-fun inst32 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (summary_constructor_2_C_70_0 E H C D I F A J G B K)
        (and (= E 3)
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
      error_target_10_0
    )
  )
(define-fun inst33 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_10_0
        true
      )
      false
    )
  )
(assert (inst29 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0))
(assert (inst23 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0))
(assert (inst1 0 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0))
(assert (inst2 0 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0))
(assert (inst9 0 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 3 (uint_array_tuple ((as const (Array Int Int)) 0) 2) 2 2 true (uint_array_tuple ((as const (Array Int Int)) 0) 2) 2 2 false (uint_array_tuple ((as const (Array Int Int)) 0) 2) 2 2 false (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0))
(assert (inst6 0 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 3 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0))
(assert (inst24 0 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 3 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0))
(assert (inst25 0 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 3 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0 (state_type ((as const (Array Int Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 2) 0))
(assert (inst30 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 3 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0 0))
(assert (inst32 (uint_array_tuple ((as const (Array Int Int)) 0) 2) (uint_array_tuple ((as const (Array Int Int)) 0) 2) abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 3 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
         30612
         10450
         32285
         8365
         11797
         8855
         ((as const (Array Int Int)) 5)
         (bytes_tuple ((as const (Array Int Int)) 6) 2)
         2437
         3
         0
         21238
         7719) 0 0))
(assert (inst33 false))
(check-sat)
