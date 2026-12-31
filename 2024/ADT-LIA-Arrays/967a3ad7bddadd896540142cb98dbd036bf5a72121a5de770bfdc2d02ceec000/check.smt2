(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |summary_70_function_f__21_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_25_return_function_f__21_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_80_C_66_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |implicit_constructor_entry_36_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_49_function_f__21_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_53_B_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |contract_initializer_after_init_88_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |contract_initializer_51_B_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_30_function_v__29_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_75_function_f__42_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_constructor_8_B_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |error_target_14_0| ( ) Bool)
(declare-fun |summary_11_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_54_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_9_function_f__21_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_entry_34_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_32_return_function_v__29_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_77_function_v__65_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_28_function_f__21_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_58_function_f__21_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_42_function_f__21_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_82_C_66_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |implicit_constructor_entry_89_C_66_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_43_function_v__29_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_12_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_68_f_41_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_47_f_41_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_39_return_function_f__21_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_45_return_function_v__29_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |interface_6_B_43_0| ( Int abi_type crypto_type state_type Int ) Bool)
(declare-fun |block_50_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_86_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_46_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_31_v_28_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_60_return_function_f__21_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_56_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_40_function_v__29_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_69_return_function_f__42_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_entry_55_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_16_function_f__21_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_21_function_g__56_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_entry_81_C_66_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_constructor_2_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_61_function_v__65_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_27_function_f__21_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_63_function_f__21_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_3_function_f__21_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_48_return_function_f__42_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_entry_52_B_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_24_f_20_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_23_function_f__21_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_44_v_28_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_26_function_v__29_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_74_return_function_g__56_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_5_function_v__29_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |interface_0_A_30_0| ( Int abi_type crypto_type state_type Int ) Bool)
(declare-fun |contract_initializer_entry_87_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_71_function_f__42_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_20_function_g__56_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_19_function_f__42_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_29_function_f__21_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_59_f_20_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_18_function_f__42_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_41_function_f__21_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_10_function_v__29_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_85_B_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_76_function_g__56_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_83_B_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |contract_initializer_after_init_35_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |contract_initializer_33_A_30_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_constructor_15_C_66_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |interface_13_C_66_0| ( Int abi_type crypto_type state_type Int ) Bool)
(declare-fun |summary_22_function_v__65_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_38_f_20_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_72_function_g__56_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_37_function_f__21_43_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |summary_4_function_f__21_30_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |implicit_constructor_entry_57_B_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_62_function_f__21_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_entry_84_B_43_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_73_g_55_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_79_return_function_v__65_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_67_function_f__42_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_78_v_64_66_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)

(define-fun inst25 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        true
      )
      (block_37_function_f__21_43_0 C F A B G D H E I)
    )
  )
(define-fun inst26 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_37_function_f__21_43_0 C F A B G D H E I)
        (and (= C 0) (= I H) (= E D))
      )
      (block_38_f_20_43_0 C F A B G D H E I)
    )
  )
(define-fun inst27 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_10_function_v__29_43_0 C F A B G D H E I)
        true
      )
      (summary_40_function_v__29_43_0 C F A B G D H E I)
    )
  )
(define-fun inst30 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_42_function_f__21_43_0 C F A B G D H E I)
        true
      )
      (summary_9_function_f__21_43_0 C F A B G D H E I)
    )
  )
(define-fun inst33 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G Int) (H Bool) (I Int) (J Int) (K Bool) (L Int) (M state_type) (N state_type) (O state_type) (P Int) (Q tx_type) (R Int) (S Int) (T Int) ) Bool (=>
      (and
        (summary_40_function_v__29_43_0 D P A B Q N S O T)
        (block_38_f_20_43_0 C P A B Q M R N S)
        (and (= K (= I J))
     (= J 2)
     (= G 0)
     (= F 5)
     (= E D)
     (= D 0)
     (= I T)
     (= L T)
     (>= I 0)
     (>= L 0)
     (<= I
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= L
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not K)
     (= H (= L G)))
      )
      (block_42_function_f__21_43_0 F P A B Q M R O T)
    )
  )
(define-fun inst35 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        true
      )
      (block_43_function_v__29_43_0 C F A B G D H E I)
    )
  )
(define-fun inst36 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_43_function_v__29_43_0 C F A B G D H E I)
        (and (= C 0) (= I H) (= E D))
      )
      (block_44_v_28_43_0 C F A B G D H E I)
    )
  )
(define-fun inst37 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) (K Int) (L Int) (M Int) ) Bool (=>
      (and
        (block_44_v_28_43_0 C I A B J G K H L)
        (and (= E 0)
     (= D L)
     (= M F)
     (>= F 0)
     (>= D 0)
     (<= F
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= D
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= F E))
      )
      (block_45_return_function_v__29_43_0 C I A B J G K H M)
    )
  )
(define-fun inst38 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_45_return_function_v__29_43_0 C F A B G D H E I)
        true
      )
      (summary_10_function_v__29_43_0 C F A B G D H E I)
    )
  )
(define-fun inst39 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        true
      )
      (block_46_function_f__42_43_0 C F A B G D H E I)
    )
  )
(define-fun inst40 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (block_46_function_f__42_43_0 C F A B G D H E I)
        (and (= C 0) (= I H) (= E D))
      )
      (block_47_f_41_43_0 C F A B G D H E I)
    )
  )
(define-fun inst41 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_9_function_f__21_43_0 C F A B G D H E I)
        true
      )
      (summary_49_function_f__21_43_0 C F A B G D H E I)
    )
  )
(define-fun inst42 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (block_47_f_41_43_0 C H A B I E J F K)
        (summary_49_function_f__21_43_0 D H A B I F K G L)
        (not (<= D 0))
      )
      (summary_11_function_f__42_43_0 D H A B I E J G L)
    )
  )
(define-fun inst45 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        true
      )
      (block_50_function_f__42_43_0 C F A B G D H E I)
    )
  )
(define-fun inst46 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) (N Int) ) Bool (=>
      (and
        (block_50_function_f__42_43_0 C J A B K F L G M)
        (summary_11_function_f__42_43_0 D J A B K H M I N)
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
      (summary_12_function_f__42_43_0 D J A B K F L I N)
    )
  )
(define-fun inst48 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_constructor_8_B_43_0 C F A B G D E H I)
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
      (interface_6_B_43_0 F A B E I)
    )
  )
(define-fun inst49 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= E D))
      )
      (contract_initializer_entry_52_B_43_0 C F A B G D E H I)
    )
  )
(define-fun inst50 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_entry_52_B_43_0 C F A B G D E H I)
        true
      )
      (contract_initializer_after_init_53_B_43_0 C F A B G D E H I)
    )
  )
(define-fun inst51 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_after_init_53_B_43_0 C F A B G D E H I)
        true
      )
      (contract_initializer_51_B_43_0 C F A B G D E H I)
    )
  )
(define-fun inst52 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= E D))
      )
      (contract_initializer_entry_55_A_30_0 C F A B G D E H I)
    )
  )
(define-fun inst53 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_entry_55_A_30_0 C F A B G D E H I)
        true
      )
      (contract_initializer_after_init_56_A_30_0 C F A B G D E H I)
    )
  )
(define-fun inst54 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_after_init_56_A_30_0 C F A B G D E H I)
        true
      )
      (contract_initializer_54_A_30_0 C F A B G D E H I)
    )
  )
(define-fun inst55 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I 0) (= I H) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_57_B_43_0 C F A B G D E H I)
    )
  )
(define-fun inst58 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F state_type) (G state_type) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) (N Int) (O Int) ) Bool (=>
      (and
        (contract_initializer_54_A_30_0 D J A B K G H M N)
        (implicit_constructor_entry_57_B_43_0 C J A B K F G L M)
        (contract_initializer_51_B_43_0 E J A B K H I N O)
        (and (= D 0) (= E 0))
      )
      (summary_constructor_8_B_43_0 E J A B K F I L O)
    )
  )
(define-fun inst107 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_12_function_f__42_43_0 C F A B G D H E I)
        (interface_6_B_43_0 F A B D H)
        (= C 5)
      )
      error_target_14_0
    )
  )
(define-fun inst110 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_14_0
        true
      )
      false
    )
  )
(assert (inst39 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst40 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst35 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst36 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst37 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 0 0 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0 0))
(assert (inst38 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst27 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst25 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst26 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst33 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 0 0 5 0 true 0 2 false 0 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0 0))
(assert (inst30 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 5 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst41 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 5 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst42 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 5 (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0 0))
(assert (inst45 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst46 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 5 1 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0 0))
(assert (inst52 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (tx_type 2446
         32278
         9725
         2240
         28881
         1323
         18457
         (store ((as const (Array Int Int)) 4) 6 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 6 13) 3)
         25906
         5
         0
         21655
         31891) 0 0))
(assert (inst53 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (tx_type 2446
         32278
         9725
         2240
         28881
         1323
         18457
         (store ((as const (Array Int Int)) 4) 6 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 6 13) 3)
         25906
         5
         0
         21655
         31891) 0 0))
(assert (inst54 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (tx_type 2446
         32278
         9725
         2240
         28881
         1323
         18457
         (store ((as const (Array Int Int)) 4) 6 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 6 13) 3)
         25906
         5
         0
         21655
         31891) 0 0))
(assert (inst55 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (tx_type 2446
         32278
         9725
         2240
         28881
         1323
         18457
         (store ((as const (Array Int Int)) 4) 6 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 6 13) 3)
         25906
         5
         0
         21655
         31891) 0 0))
(assert (inst49 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (tx_type 2446
         32278
         9725
         2240
         28881
         1323
         18457
         (store ((as const (Array Int Int)) 4) 6 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 6 13) 3)
         25906
         5
         0
         21655
         31891) 0 0))
(assert (inst50 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (tx_type 2446
         32278
         9725
         2240
         28881
         1323
         18457
         (store ((as const (Array Int Int)) 4) 6 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 6 13) 3)
         25906
         5
         0
         21655
         31891) 0 0))
(assert (inst51 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (tx_type 2446
         32278
         9725
         2240
         28881
         1323
         18457
         (store ((as const (Array Int Int)) 4) 6 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 6 13) 3)
         25906
         5
         0
         21655
         31891) 0 0))
(assert (inst58 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 0 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (tx_type 2446
         32278
         9725
         2240
         28881
         1323
         18457
         (store ((as const (Array Int Int)) 4) 6 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 6 13) 3)
         25906
         5
         0
         21655
         31891) 0 0 0 0))
(assert (inst48 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 0 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 0)) 6 (tx_type 2446
         32278
         9725
         2240
         28881
         1323
         18457
         (store ((as const (Array Int Int)) 4) 6 18)
         (bytes_tuple (store ((as const (Array Int Int)) 2) 6 13) 3)
         25906
         5
         0
         21655
         31891) 0 0))
(assert (inst107 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)
             ((as const (Array bytes_tuple Int)) 2437)) 5 (state_type (store ((as const (Array Int Int)) 19) 6 0)) (state_type (store ((as const (Array Int Int)) 19) 6 1)) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 7) 2 31) 1 18) 0 38)))
  (tx_type 2437
           1142
           28100
           5853
           30612
           10450
           32285
           (store ((as const (Array Int Int)) 8) 6 35)
           (bytes_tuple (store (store a!1 3 240) 6 27) 4)
           8365
           638722032
           0
           11797
           8855)) 0 0))
(assert (inst110 false))
(check-sat)
