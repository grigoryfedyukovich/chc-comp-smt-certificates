(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |block_41_function_init__14_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |block_45_init_25_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_55_Child_57_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_47_function_init__26_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_entry_62_BaseBase_15_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_46_return_function_init__26_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |interface_11_Child_57_0| ( Int abi_type crypto_type state_type Int ) Bool)
(declare-fun |summary_16_function_init__26_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |block_54_function_bInit__56_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_entry_56_Child_57_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_44_function_init__26_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |block_42_init_13_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |implicit_constructor_entry_64_Child_57_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_50_return_function_bInit__56_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |block_48_function_bInit__56_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |summary_constructor_13_Child_57_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_52_function_bInit__56_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_after_init_63_BaseBase_15_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |error_target_7_0| ( ) Bool)
(declare-fun |summary_17_function_bInit__56_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_after_init_60_Base_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_14_function_init__14_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |block_49_bInit_55_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_58_Base_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_53_function_bInit__56_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_61_BaseBase_15_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_18_function_bInit__56_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |summary_51_function_init__14_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_after_init_57_Child_57_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |summary_15_function_init__26_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_entry_59_Base_27_0| ( Int Int abi_type crypto_type tx_type state_type state_type Int Int ) Bool)
(declare-fun |block_43_return_function_init__14_57_0| ( Int Int abi_type crypto_type tx_type state_type Int Int Int state_type Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        true
      )
      (block_41_function_init__14_57_0 G J C F K H L A D I M B E)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        (block_41_function_init__14_57_0 G J C F K H L A D I M B E)
        (and (= G 0) (= E D) (= B A) (= M L) (= I H))
      )
      (block_42_init_13_57_0 G J C F K H L A D I M B E)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K state_type) (L state_type) (M Int) (N tx_type) (O Int) (P Int) (Q Int) ) Bool (=>
      (and
        (block_42_init_13_57_0 G M C F N K O A D L P B E)
        (and (= I H)
     (= H B)
     (= Q I)
     (>= J 0)
     (>= I 0)
     (>= H 0)
     (>= E 0)
     (>= B 0)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= I
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= H
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= E
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= B
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= J P))
      )
      (block_43_return_function_init__14_57_0 G M C F N K O A D L Q B E)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        (block_43_return_function_init__14_57_0 G J C F K H L A D I M B E)
        true
      )
      (summary_14_function_init__14_57_0 G J C F K H L A D I M B E)
    )
  )
(define-fun inst13 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (summary_constructor_13_Child_57_0 C F A B G D E H I)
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
      (interface_11_Child_57_0 F A B E I)
    )
  )
(define-fun inst14 ( (A abi_type) (B Int) (C Int) (D crypto_type) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        true
      )
      (block_48_function_bInit__56_57_0 G J A D K H L B E I M C F)
    )
  )
(define-fun inst15 ( (A abi_type) (B Int) (C Int) (D crypto_type) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        (block_48_function_bInit__56_57_0 G J A D K H L B E I M C F)
        (and (= F E) (= G 0) (= C B) (= M L) (= I H))
      )
      (block_49_bInit_55_57_0 G J A D K H L B E I M C F)
    )
  )
(define-fun inst16 ( (A Int) (B Int) (C abi_type) (D Int) (E Int) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        (summary_14_function_init__14_57_0 G J C F K H L A D I M B E)
        true
      )
      (summary_51_function_init__14_57_0 G J C F K H L A D I M B E)
    )
  )
(define-fun inst19 ( (A abi_type) (B Int) (C Int) (D crypto_type) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        (block_53_function_bInit__56_57_0 G J A D K H L B E I M C F)
        true
      )
      (summary_17_function_bInit__56_57_0 G J A D K H L B E I M C F)
    )
  )
(define-fun inst22 ( (A Int) (B abi_type) (C Int) (D Int) (E Int) (F crypto_type) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Bool) (R Int) (S Int) (T Bool) (U state_type) (V state_type) (W state_type) (X Int) (Y tx_type) (Z Int) (A1 Int) (B1 Int) ) Bool (=>
      (and
        (block_49_bInit_55_57_0 I X B F Y U Z D G V A1 E H)
        (summary_51_function_init__14_57_0 J X B F Y V A1 M N W B1 A C)
        (and (= T (= R S))
     (= R B1)
     (= O B1)
     (= K J)
     (= J 0)
     (= L 4)
     (= S H)
     (= P E)
     (= N H)
     (= M E)
     (>= R 0)
     (>= O 0)
     (>= E 0)
     (>= H 0)
     (>= S 0)
     (>= P 0)
     (>= N 0)
     (>= M 0)
     (<= R
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= O
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= E
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= H
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= S
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= P
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= N
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= M
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (not T)
     (= Q (= O P)))
      )
      (block_53_function_bInit__56_57_0 L X B F Y U Z D G W B1 E H)
    )
  )
(define-fun inst24 ( (A abi_type) (B Int) (C Int) (D crypto_type) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        true
      )
      (block_54_function_bInit__56_57_0 G J A D K H L B E I M C F)
    )
  )
(define-fun inst25 ( (A abi_type) (B Int) (C Int) (D Int) (E crypto_type) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L state_type) (M state_type) (N state_type) (O state_type) (P Int) (Q tx_type) (R Int) (S Int) (T Int) ) Bool (=>
      (and
        (block_54_function_bInit__56_57_0 I P A E Q L R B F M S C G)
        (summary_17_function_bInit__56_57_0 J P A E Q N S C G O T D H)
        (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data Q)) 3) 247))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data Q)) 2) 111))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data Q)) 1) 114))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data Q)) 0) 42))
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
       (= (msg.sig Q) 712142839)
       (= G F)
       (= C B)
       (= S R)
       (= I 0)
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
      (summary_18_function_bInit__56_57_0 J P A E Q L R B F O T D H)
    )
  )
(define-fun inst26 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= E D))
      )
      (contract_initializer_entry_56_Child_57_0 C F A B G D E H I)
    )
  )
(define-fun inst27 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_entry_56_Child_57_0 C F A B G D E H I)
        true
      )
      (contract_initializer_after_init_57_Child_57_0 C F A B G D E H I)
    )
  )
(define-fun inst28 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_after_init_57_Child_57_0 C F A B G D E H I)
        true
      )
      (contract_initializer_55_Child_57_0 C F A B G D E H I)
    )
  )
(define-fun inst29 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= E D))
      )
      (contract_initializer_entry_59_Base_27_0 C F A B G D E H I)
    )
  )
(define-fun inst30 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_entry_59_Base_27_0 C F A B G D E H I)
        true
      )
      (contract_initializer_after_init_60_Base_27_0 C F A B G D E H I)
    )
  )
(define-fun inst31 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_after_init_60_Base_27_0 C F A B G D E H I)
        true
      )
      (contract_initializer_58_Base_27_0 C F A B G D E H I)
    )
  )
(define-fun inst32 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I H) (= E D))
      )
      (contract_initializer_entry_62_BaseBase_15_0 C F A B G D E H I)
    )
  )
(define-fun inst33 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_entry_62_BaseBase_15_0 C F A B G D E H I)
        true
      )
      (contract_initializer_after_init_63_BaseBase_15_0 C F A B G D E H I)
    )
  )
(define-fun inst34 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (contract_initializer_after_init_63_BaseBase_15_0 C F A B G D E H I)
        true
      )
      (contract_initializer_61_BaseBase_15_0 C F A B G D E H I)
    )
  )
(define-fun inst35 ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) (H Int) (I Int) ) Bool (=>
      (and
        (and (= C 0) (= I 0) (= I H) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_64_Child_57_0 C F A B G D E H I)
    )
  )
(define-fun inst39 ( (A abi_type) (B crypto_type) (C Int) (D Int) (E Int) (F Int) (G state_type) (H state_type) (I state_type) (J state_type) (K state_type) (L Int) (M tx_type) (N Int) (O Int) (P Int) (Q Int) (R Int) ) Bool (=>
      (and
        (contract_initializer_61_BaseBase_15_0 D L A B M H I O P)
        (implicit_constructor_entry_64_Child_57_0 C L A B M G H N O)
        (contract_initializer_55_Child_57_0 F L A B M J K Q R)
        (contract_initializer_58_Base_27_0 E L A B M I J P Q)
        (and (= F 0) (= D 0) (= E 0))
      )
      (summary_constructor_13_Child_57_0 F L A B M G K N R)
    )
  )
(define-fun inst40 ( (A abi_type) (B Int) (C Int) (D crypto_type) (E Int) (F Int) (G Int) (H state_type) (I state_type) (J Int) (K tx_type) (L Int) (M Int) ) Bool (=>
      (and
        (summary_18_function_bInit__56_57_0 G J A D K H L B E I M C F)
        (interface_11_Child_57_0 J A D H L)
        (= G 4)
      )
      error_target_7_0
    )
  )
(define-fun inst41 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_7_0
        true
      )
      false
    )
  )
(assert (inst14 abi_type 0 0 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 1 0 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0))
(assert (inst15 abi_type 0 0 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 1 0 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0))
(assert (inst1 0 0 abi_type 1 1 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0))
(assert (inst2 0 0 abi_type 1 1 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0))
(assert (inst3 0 0 abi_type 1 1 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0 0))
(assert (inst4 0 0 abi_type 1 1 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0))
(assert (inst16 0 0 abi_type 1 1 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0))
(assert (inst22 0 abi_type 1 0 0 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 1 0 0 0 4 0 1 0 0 true 0 1 false (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0 0))
(assert (inst19 abi_type 0 0 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 1 4 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0))
(assert (inst24 abi_type 0 0 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 1 0 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0))
(assert (inst25 abi_type 0 0 0 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 1 1 0 4 0 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0 0))
(assert (inst32 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst33 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst34 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst35 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst26 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst27 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst28 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst29 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst30 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst31 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst39 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0 0 0 0))
(assert (inst13 abi_type (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type (store (store ((as const (Array Int Int)) 0) 16 17) 19 20)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (bytes_tuple (store (store ((as const (Array Int Int)) 2) 11 13)
                               16
                               14)
                        3)))
  (tx_type 18457
           25906
           20976
           26285
           1323
           14680
           31891
           (store (store ((as const (Array Int Int)) 4) 16 10) 11 12)
           a!1
           21655
           6
           0
           2997
           28881)) 0 0))
(assert (inst40 abi_type 0 0 (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 1 1 4 (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) (state_type (store (store ((as const (Array Int Int)) 0) 19 20) 16 17)) 5 (let ((a!1 (store (store (store ((as const (Array Int Int)) 111) 1 114) 0 42)
                  19
                  21)))
  (tx_type 10450
           32285
           1142
           8855
           30612
           28100
           2437
           (store ((as const (Array Int Int)) 14) 16 18)
           (bytes_tuple (store (store a!1 3 247) 13 15) 4)
           8365
           712142839
           0
           11797
           5853)) 0 0))
(assert (inst41 false))
(check-sat)
