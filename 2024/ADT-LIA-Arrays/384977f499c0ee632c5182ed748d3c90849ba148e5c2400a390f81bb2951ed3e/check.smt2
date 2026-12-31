(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |contract_initializer_after_init_34_C_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_29_constructor_51_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_28_return_constructor_51_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_22_function_f__22_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |contract_initializer_38_A_23_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |error_target_6_0| ( ) Bool)
(declare-fun |block_26_constructor_51_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_24_return_function_f__22_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |block_23_f_21_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |contract_initializer_entry_33_C_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_42_function_f__22_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |block_31_constructor_51_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |implicit_constructor_entry_41_C_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_40_A_23_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_37_return_constructor_8_52_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |summary_constructor_7_C_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_9_function_f__22_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int ) Bool)
(declare-fun |contract_initializer_entry_39_A_23_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |contract_initializer_32_C_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_10_constructor_51_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_36__7_52_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_30_constructor_51_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_8_constructor_8_52_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)
(declare-fun |block_27__50_52_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_35_constructor_8_52_0| ( Int Int abi_type crypto_type tx_type state_type Int Int state_type Int Int ) Bool)

(define-fun inst1 ( (A Int) (B abi_type) (C crypto_type) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) ) Bool (=>
      (and
        true
      )
      (block_22_function_f__22_52_0 D G B C H E I F J A)
    )
  )
(define-fun inst2 ( (A Int) (B abi_type) (C crypto_type) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) ) Bool (=>
      (and
        (block_22_function_f__22_52_0 D G B C H E I F J A)
        (and (= D 0) (= J I) (= F E))
      )
      (block_23_f_21_52_0 D G B C H E I F J A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N Int) (O tx_type) (P Int) (Q Int) (R Int) ) Bool (=>
      (and
        (block_23_f_21_52_0 E N C D O L P M Q A)
        (and (= K R)
     (= J I)
     (= I (+ G H))
     (= G Q)
     (= F Q)
     (= A 0)
     (= H 1)
     (= R J)
     (>= K 0)
     (>= J 0)
     (>= I 0)
     (>= G 0)
     (>= F 0)
     (<= K
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= I
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= G
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= F
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= B K))
      )
      (block_24_return_function_f__22_52_0 E N C D O L P M R B)
    )
  )
(define-fun inst4 ( (A Int) (B abi_type) (C crypto_type) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) ) Bool (=>
      (and
        (block_24_return_function_f__22_52_0 D G B C H E I F J A)
        true
      )
      (summary_9_function_f__22_52_0 D G B C H E I F J A)
    )
  )
(define-fun inst5 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        true
      )
      (block_26_constructor_51_52_0 C F A B G D H E I)
    )
  )
(define-fun inst6 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_26_constructor_51_52_0 C F A B G D H E I)
        (and (= C 0) (= I H) (= E D))
      )
      (block_27__50_52_0 C F A B G D H E I)
    )
  )
(define-fun inst10 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_31_constructor_51_52_0 C F A B G D H E I)
        true
      )
      (summary_10_constructor_51_52_0 C F A B G D H E I)
    )
  )
(define-fun inst13 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Int) (K Int) (L Bool) (M Int) (N Int) (O Bool) (P state_type) (Q state_type) (R Int) (S tx_type) (T Int) (U Int) ) Bool (=>
      (and
        (block_27__50_52_0 C R A B S P T Q U)
        (and (= I (= G H))
     (= L (= J K))
     (= G U)
     (= F 3)
     (= E D)
     (= N 2000)
     (= M U)
     (= J U)
     (= H 1)
     (= D C)
     (= K 0)
     (>= G 0)
     (>= M 0)
     (>= J 0)
     (<= G
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= M
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not O)
     (not (= (<= M N) O)))
      )
      (block_31_constructor_51_52_0 F R A B S P T Q U)
    )
  )
(define-fun inst15 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= E D))
      )
      (contract_initializer_entry_33_C_52_0 C F A B G D H E I)
    )
  )
(define-fun inst16 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_entry_33_C_52_0 C F A B G D H E I)
        true
      )
      (contract_initializer_after_init_34_C_52_0 C F A B G D H E I)
    )
  )
(define-fun inst17 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (contract_initializer_after_init_34_C_52_0 C H A B I E J F K)
        (summary_10_constructor_51_52_0 D H A B I F K G L)
        (not (<= D 0))
      )
      (contract_initializer_32_C_52_0 D H A B I E J G L)
    )
  )
(define-fun inst19 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        true
      )
      (block_35_constructor_8_52_0 E H C D I F J A G K B)
    )
  )
(define-fun inst20 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (block_35_constructor_8_52_0 E H C D I F J A G K B)
        (and (= B A) (= E 0) (= K J) (= G F))
      )
      (block_36__7_52_0 E H C D I F J A G K B)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (block_36__7_52_0 E H C D I F J A G K B)
        (and (<= B
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (>= B 0))
      )
      (block_37_return_constructor_8_52_0 E H C D I F J A G K B)
    )
  )
(define-fun inst22 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (block_37_return_constructor_8_52_0 E H C D I F J A G K B)
        true
      )
      (summary_8_constructor_8_52_0 E H C D I F J A G K B)
    )
  )
(define-fun inst23 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (and (= B A) (= E 0) (= K J) (= G F))
      )
      (contract_initializer_entry_39_A_23_0 E H C D I F J A G K B)
    )
  )
(define-fun inst24 ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) Bool (=>
      (and
        (contract_initializer_entry_39_A_23_0 E H C D I F J A G K B)
        true
      )
      (contract_initializer_after_init_40_A_23_0 E H C D I F J A G K B)
    )
  )
(define-fun inst26 ( (A Int) (B Int) (C Int) (D abi_type) (E crypto_type) (F Int) (G Int) (H state_type) (I state_type) (J state_type) (K Int) (L tx_type) (M Int) (N Int) (O Int) ) Bool (=>
      (and
        (summary_8_constructor_8_52_0 G K D E L I N B J O C)
        (contract_initializer_after_init_40_A_23_0 F K D E L H M A I N B)
        (= G 0)
      )
      (contract_initializer_38_A_23_0 G K D E L H M A J O C)
    )
  )
(define-fun inst27 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I 0) (= I H) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_41_C_52_0 C F A B G D H E I)
    )
  )
(define-fun inst28 ( (A Int) (B abi_type) (C crypto_type) (D Int) (E state_type) (F state_type) (G Int) (H tx_type) (I Int) (J Int) ) Bool (=>
      (and
        (summary_9_function_f__22_52_0 D G B C H E I F J A)
        true
      )
      (summary_42_function_f__22_52_0 D G B C H E I F J A)
    )
  )
(define-fun inst31 ( (A Int) (B Int) (C Int) (D abi_type) (E crypto_type) (F Int) (G Int) (H Int) (I Int) (J Int) (K state_type) (L state_type) (M state_type) (N state_type) (O state_type) (P Int) (Q tx_type) (R Int) (S Int) (T Int) (U Int) (V Int) ) Bool (=>
      (and
        (summary_42_function_f__22_52_0 G P D E Q L S M T A)
        (implicit_constructor_entry_41_C_52_0 F P D E Q K R L S)
        (contract_initializer_32_C_52_0 I P D E Q N U O V)
        (contract_initializer_38_A_23_0 H P D E Q M T B N U C)
        (and (= G 0)
     (= B J)
     (= J A)
     (>= J 0)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not (<= I 0))
     (= H 0))
      )
      (summary_constructor_7_C_52_0 I P D E Q K R O V)
    )
  )
(define-fun inst33 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_constructor_7_C_52_0 C F A B G D H E I)
        (and (= C 3)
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
      error_target_6_0
    )
  )
(define-fun inst34 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_6_0
        true
      )
      false
    )
  )
(assert (inst1 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
(assert (inst2 0 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
(assert (inst3 0 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 1 1 1 1 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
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
         7719) 0 0 1))
(assert (inst4 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 0 1))
(assert (inst28 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 0 1))
(assert (inst27 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
(assert (inst15 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst16 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst5 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst6 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst13 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 3 1 1 true 1 0 false 1 2000 false (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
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
         7719) 1 1))
(assert (inst10 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst17 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1 1))
(assert (inst19 1 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst20 1 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst21 1 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst22 1 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst23 1 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst24 1 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 1 1))
(assert (inst26 1 1 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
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
         7719) 1 1 1))
(assert (inst31 1 1 1 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 3 1 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (tx_type 5853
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
         7719) 0 0 1 1 1))
(assert (inst33 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
         7719) 0 1))
(assert (inst34 false))
(check-sat)
