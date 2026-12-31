(set-logic ALL)

(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((uint_array_tuple 0)) (((uint_array_tuple  (uint_array_tuple_accessor_array (Array Int Int)) (uint_array_tuple_accessor_length Int)))))
(declare-datatypes ((uint_array_tuple_array_tuple 0)) (((uint_array_tuple_array_tuple  (uint_array_tuple_array_tuple_accessor_array (Array Int uint_array_tuple)) (uint_array_tuple_array_tuple_accessor_length Int)))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |block_13_function_s__48_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_8_return_function_l__22_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |block_15_return_function_s__48_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |error_target_6_0| ( ) Bool)
(declare-fun |contract_initializer_after_init_20_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)
(declare-fun |block_12_function_l__22_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |block_7_l_21_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |summary_5_function_s__48_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_11_function_l__22_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |summary_4_function_l__22_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |block_10_function_l__22_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |implicit_constructor_entry_21_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)
(declare-fun |summary_9_function_s__48_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |block_6_function_l__22_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |block_16_function_s__48_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |summary_constructor_2_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)
(declare-fun |contract_initializer_entry_19_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)
(declare-fun |interface_0_C_49_0| ( Int abi_type crypto_type state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |summary_3_function_l__22_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple ) Bool)
(declare-fun |block_14_s_47_49_0| ( Int Int abi_type crypto_type tx_type state_type uint_array_tuple_array_tuple state_type uint_array_tuple_array_tuple uint_array_tuple ) Bool)
(declare-fun |contract_initializer_18_C_49_0| ( Int Int abi_type crypto_type tx_type state_type state_type uint_array_tuple_array_tuple uint_array_tuple_array_tuple ) Bool)

(define-fun inst1 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_6_function_l__22_49_0 E H A D I F B G C)
    )
  )
(define-fun inst2 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_6_function_l__22_49_0 E H A D I F B G C)
        (and (= G F) (= E 0) (= C B))
      )
      (block_7_l_21_49_0 E H A D I F B G C)
    )
  )
(define-fun inst3 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple_array_tuple) (D uint_array_tuple_array_tuple) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) ) Bool (=>
      (and
        (summary_5_function_s__48_49_0 F I B E J G C H D A)
        true
      )
      (summary_9_function_s__48_49_0 F I B E J G C H D A)
    )
  )
(define-fun inst6 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (block_11_function_l__22_49_0 E H A D I F B G C)
        true
      )
      (summary_3_function_l__22_49_0 E H A D I F B G C)
    )
  )
(define-fun inst9 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D uint_array_tuple_array_tuple) (E uint_array_tuple_array_tuple) (F uint_array_tuple_array_tuple) (G uint_array_tuple_array_tuple) (H crypto_type) (I Int) (J Int) (K Int) (L Int) (M Int) (N uint_array_tuple_array_tuple) (O Int) (P uint_array_tuple) (Q Int) (R Int) (S Bool) (T uint_array_tuple) (U uint_array_tuple) (V state_type) (W state_type) (X state_type) (Y Int) (Z tx_type) ) Bool (=>
      (and
        (summary_9_function_s__48_49_0 J Y C H Z W E X F A)
        (block_7_l_21_49_0 I Y C H Z V D W E)
        (and (= P (select (uint_array_tuple_array_tuple_accessor_array G) O))
     (= T A)
     (= (uint_array_tuple_accessor_array U)
        (store (uint_array_tuple_accessor_array T)
               (uint_array_tuple_accessor_length T)
               0))
     (= N G)
     (= (uint_array_tuple_accessor_length U)
        (+ 1 (uint_array_tuple_accessor_length T)))
     (= L 2)
     (= Q (uint_array_tuple_accessor_length P))
     (= K J)
     (= J 0)
     (= R 0)
     (= O 2)
     (= M 0)
     (>= (uint_array_tuple_array_tuple_accessor_length G) 0)
     (>= (uint_array_tuple_accessor_length B) 0)
     (>= (uint_array_tuple_accessor_length P) 0)
     (>= (uint_array_tuple_accessor_length T) 0)
     (>= Q 0)
     (>= M
         (- 57896044618658097711785492504343953926634992332820282019728792003956564819968))
     (not (<= 115792089237316195423570985008687907853269984665640564039457584007913129639933
              (uint_array_tuple_accessor_length T)))
     (<= Q
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= M
         57896044618658097711785492504343953926634992332820282019728792003956564819967)
     (not S)
     (not (= (<= Q R) S)))
      )
      (block_11_function_l__22_49_0 L Y C H Z V D X G)
    )
  )
(define-fun inst11 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        true
      )
      (block_12_function_l__22_49_0 E H A D I F B G C)
    )
  )
(define-fun inst12 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D uint_array_tuple_array_tuple) (E crypto_type) (F Int) (G Int) (H Int) (I state_type) (J state_type) (K state_type) (L state_type) (M Int) (N tx_type) ) Bool (=>
      (and
        (block_12_function_l__22_49_0 F M A E N I B J C)
        (summary_3_function_l__22_49_0 G M A E N K C L D)
        (let ((a!1 (store (balances J) M (+ (select (balances J) M) H)))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data N)) 3) 185))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data N)) 1) 232))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data N)) 2) 102))
      (a!5 (= (select (bytes_tuple_accessor_array (msg.data N)) 0) 236))
      (a!6 (>= (+ (select (balances J) M) H) 0))
      (a!7 (<= (+ (select (balances J) M) H)
               115792089237316195423570985008687907853269984665640564039457584007913129639935)))
  (and (= K (state_type a!1))
       (= J I)
       a!2
       a!3
       a!4
       a!5
       (= (msg.value N) 0)
       (= (msg.sig N) 3974653625)
       (= F 0)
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
       a!6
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
       a!7
       (= C B)))
      )
      (summary_4_function_l__22_49_0 G M A E N I B L D)
    )
  )
(define-fun inst14 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (summary_constructor_2_C_49_0 E H A D I F G B C)
        (and (= E 0)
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
      (interface_0_C_49_0 H A D G C)
    )
  )
(define-fun inst15 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple_array_tuple) (D uint_array_tuple_array_tuple) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) ) Bool (=>
      (and
        true
      )
      (block_13_function_s__48_49_0 F I B E J G C H D A)
    )
  )
(define-fun inst16 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple_array_tuple) (D uint_array_tuple_array_tuple) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) ) Bool (=>
      (and
        (block_13_function_s__48_49_0 F I B E J G C H D A)
        (and (= H G) (= F 0) (= D C))
      )
      (block_14_s_47_49_0 F I B E J G C H D A)
    )
  )
(define-fun inst19 ( (A uint_array_tuple) (B abi_type) (C uint_array_tuple_array_tuple) (D uint_array_tuple_array_tuple) (E crypto_type) (F Int) (G state_type) (H state_type) (I Int) (J tx_type) ) Bool (=>
      (and
        (block_15_return_function_s__48_49_0 F I B E J G C H D A)
        true
      )
      (summary_5_function_s__48_49_0 F I B E J G C H D A)
    )
  )
(define-fun inst20 ( (A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D uint_array_tuple_array_tuple) (E uint_array_tuple_array_tuple) (F uint_array_tuple_array_tuple) (G uint_array_tuple_array_tuple) (H uint_array_tuple_array_tuple) (I crypto_type) (J Int) (K Int) (L uint_array_tuple_array_tuple) (M uint_array_tuple_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple) (Q uint_array_tuple) (R uint_array_tuple_array_tuple) (S uint_array_tuple_array_tuple) (T uint_array_tuple) (U uint_array_tuple_array_tuple) (V Int) (W uint_array_tuple) (X state_type) (Y state_type) (Z Int) (A1 tx_type) ) Bool (=>
      (and
        (block_14_s_47_49_0 J Z C I A1 X D Y E A)
        (let ((a!1 (= (uint_array_tuple_array_tuple_accessor_array P)
              (store (uint_array_tuple_array_tuple_accessor_array O)
                     (uint_array_tuple_array_tuple_accessor_length O)
                     (uint_array_tuple ((as const (Array Int Int)) 0) 0))))
      (a!2 (= (uint_array_tuple_array_tuple_accessor_array S)
              (store (uint_array_tuple_array_tuple_accessor_array R)
                     (uint_array_tuple_array_tuple_accessor_length R)
                     (uint_array_tuple ((as const (Array Int Int)) 0) 0))))
      (a!3 (= (uint_array_tuple_array_tuple_accessor_array M)
              (store (uint_array_tuple_array_tuple_accessor_array L)
                     (uint_array_tuple_array_tuple_accessor_length L)
                     (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
  (and a!1
       a!2
       (= W (select (uint_array_tuple_array_tuple_accessor_array H) V))
       (= B W)
       (= Q (uint_array_tuple ((as const (Array Int Int)) 0) 0))
       (= A (uint_array_tuple ((as const (Array Int Int)) 0) 0))
       (= T (uint_array_tuple ((as const (Array Int Int)) 0) 0))
       (= N (uint_array_tuple ((as const (Array Int Int)) 0) 0))
       (= U H)
       (= O F)
       (= G P)
       (= H S)
       (= F M)
       (= L E)
       (= R G)
       (= (uint_array_tuple_array_tuple_accessor_length M)
          (+ 1 (uint_array_tuple_array_tuple_accessor_length L)))
       (= (uint_array_tuple_array_tuple_accessor_length P)
          (+ 1 (uint_array_tuple_array_tuple_accessor_length O)))
       (= (uint_array_tuple_array_tuple_accessor_length S)
          (+ 1 (uint_array_tuple_array_tuple_accessor_length R)))
       (= K J)
       (= V 2)
       (>= (uint_array_tuple_array_tuple_accessor_length O) 0)
       (>= (uint_array_tuple_array_tuple_accessor_length L) 0)
       (>= (uint_array_tuple_array_tuple_accessor_length R) 0)
       (>= (uint_array_tuple_accessor_length W) 0)
       (not (<= 115792089237316195423570985008687907853269984665640564039457584007913129639933
                (uint_array_tuple_array_tuple_accessor_length O)))
       (not (<= 115792089237316195423570985008687907853269984665640564039457584007913129639933
                (uint_array_tuple_array_tuple_accessor_length L)))
       (not (<= 115792089237316195423570985008687907853269984665640564039457584007913129639933
                (uint_array_tuple_array_tuple_accessor_length R)))
       a!3))
      )
      (block_15_return_function_s__48_49_0 K Z C I A1 X D Y H B)
    )
  )
(define-fun inst21 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (and (= G F) (= E 0) (= C B))
      )
      (contract_initializer_entry_19_C_49_0 E H A D I F G B C)
    )
  )
(define-fun inst22 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_entry_19_C_49_0 E H A D I F G B C)
        true
      )
      (contract_initializer_after_init_20_C_49_0 E H A D I F G B C)
    )
  )
(define-fun inst23 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (contract_initializer_after_init_20_C_49_0 E H A D I F G B C)
        true
      )
      (contract_initializer_18_C_49_0 E H A D I F G B C)
    )
  )
(define-fun inst24 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (and (= C B)
       (= G F)
       (= E 0)
       (>= (select (balances G) H) (msg.value I))
       (= C a!1)))
      )
      (implicit_constructor_entry_21_C_49_0 E H A D I F G B C)
    )
  )
(define-fun inst26 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D uint_array_tuple_array_tuple) (E crypto_type) (F Int) (G Int) (H state_type) (I state_type) (J state_type) (K Int) (L tx_type) ) Bool (=>
      (and
        (contract_initializer_18_C_49_0 G K A E L I J C D)
        (implicit_constructor_entry_21_C_49_0 F K A E L H I B C)
        (= G 0)
      )
      (summary_constructor_2_C_49_0 G K A E L H J B D)
    )
  )
(define-fun inst27 ( (A abi_type) (B uint_array_tuple_array_tuple) (C uint_array_tuple_array_tuple) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) Bool (=>
      (and
        (summary_4_function_l__22_49_0 E H A D I F B G C)
        (interface_0_C_49_0 H A D F B)
        (= E 2)
      )
      error_target_6_0
    )
  )
(define-fun inst28 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        error_target_6_0
        true
      )
      false
    )
  )
(assert (inst11 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst15 (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst16 (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst20 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  1) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  2) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  3) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  1) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  1) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  2) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  2) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  3) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  3) 2 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst19 (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  3) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst3 (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  3) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst1 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst2 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst9 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  3) (let ((a!1 (store (store (store ((as const (Array Int Int)) 32) 31 30) 29 28)
                  27
                  26)))
(let ((a!2 (store (store (store (store a!1 25 24) 23 22) 21 20) 19 18)))
(let ((a!3 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple ((as const (Array Int Int)) 55) 43))
                  2
                  (uint_array_tuple (store (store a!2 17 16) 15 14) 0))))
(let ((a!4 (store (store a!3
                         96
                         (uint_array_tuple ((as const (Array Int Int)) 97) 43))
                  135
                  (uint_array_tuple ((as const (Array Int Int)) 136) 43))))
(let ((a!5 (store (store a!4
                         160
                         (uint_array_tuple ((as const (Array Int Int)) 161) 43))
                  69
                  (uint_array_tuple ((as const (Array Int Int)) 71) 43))))
  (uint_array_tuple_array_tuple a!5 840)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 0 2 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 32) 31 30) 29 28)
                  27
                  26)))
(let ((a!2 (store (store (store (store a!1 25 24) 23 22) 21 20) 19 18)))
(let ((a!3 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple ((as const (Array Int Int)) 55) 43))
                  2
                  (uint_array_tuple (store (store a!2 17 16) 15 14) 0))))
(let ((a!4 (store (store a!3
                         96
                         (uint_array_tuple ((as const (Array Int Int)) 97) 43))
                  135
                  (uint_array_tuple ((as const (Array Int Int)) 136) 43))))
(let ((a!5 (store (store a!4
                         160
                         (uint_array_tuple ((as const (Array Int Int)) 161) 43))
                  69
                  (uint_array_tuple ((as const (Array Int Int)) 71) 43))))
  (uint_array_tuple_array_tuple a!5 840)))))) 2 (let ((a!1 (store (store (store ((as const (Array Int Int)) 32) 31 30) 29 28)
                  27
                  26)))
(let ((a!2 (store (store (store (store a!1 25 24) 23 22) 21 20) 19 18)))
  (uint_array_tuple (store (store a!2 17 16) 15 14) 0))) 0 0 false (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 1) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst6 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 32) 31 30) 29 28)
                  27
                  26)))
(let ((a!2 (store (store (store (store a!1 25 24) 23 22) 21 20) 19 18)))
(let ((a!3 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple ((as const (Array Int Int)) 55) 43))
                  2
                  (uint_array_tuple (store (store a!2 17 16) 15 14) 0))))
(let ((a!4 (store (store a!3
                         96
                         (uint_array_tuple ((as const (Array Int Int)) 97) 43))
                  135
                  (uint_array_tuple ((as const (Array Int Int)) 136) 43))))
(let ((a!5 (store (store a!4
                         160
                         (uint_array_tuple ((as const (Array Int Int)) 161) 43))
                  69
                  (uint_array_tuple ((as const (Array Int Int)) 71) 43))))
  (uint_array_tuple_array_tuple a!5 840)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst12 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 32) 31 30) 29 28)
                  27
                  26)))
(let ((a!2 (store (store (store (store a!1 25 24) 23 22) 21 20) 19 18)))
(let ((a!3 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple ((as const (Array Int Int)) 55) 43))
                  2
                  (uint_array_tuple (store (store a!2 17 16) 15 14) 0))))
(let ((a!4 (store (store a!3
                         96
                         (uint_array_tuple ((as const (Array Int Int)) 97) 43))
                  135
                  (uint_array_tuple ((as const (Array Int Int)) 136) 43))))
(let ((a!5 (store (store a!4
                         160
                         (uint_array_tuple ((as const (Array Int Int)) 161) 43))
                  69
                  (uint_array_tuple ((as const (Array Int Int)) 71) 43))))
  (uint_array_tuple_array_tuple a!5 840)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 2 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst21 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 49 94) 66 67)
                  101
                  103))
      (a!3 (store (store (store ((as const (Array Int Int)) 8) 148 149) 117 119)
                  154
                  155)))
(let ((a!2 (store (store (store (store a!1 144 145) 76 77) 15 168) 90 92))
      (a!4 (store (store (store (store a!3 41 147) 107 109) 23 113) 130 131)))
  (tx_type 14680
           26285
           20976
           1323
           21655
           18457
           2997
           (store (store a!2 130 132) 7 81)
           (bytes_tuple (store (store a!4 87 88) 120 121) 9)
           31891
           11
           0
           25906
           28881)))))
(assert (inst22 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 49 94) 66 67)
                  101
                  103))
      (a!3 (store (store (store ((as const (Array Int Int)) 8) 148 149) 117 119)
                  154
                  155)))
(let ((a!2 (store (store (store (store a!1 144 145) 76 77) 15 168) 90 92))
      (a!4 (store (store (store (store a!3 41 147) 107 109) 23 113) 130 131)))
  (tx_type 14680
           26285
           20976
           1323
           21655
           18457
           2997
           (store (store a!2 130 132) 7 81)
           (bytes_tuple (store (store a!4 87 88) 120 121) 9)
           31891
           11
           0
           25906
           28881)))))
(assert (inst23 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 49 94) 66 67)
                  101
                  103))
      (a!3 (store (store (store ((as const (Array Int Int)) 8) 148 149) 117 119)
                  154
                  155)))
(let ((a!2 (store (store (store (store a!1 144 145) 76 77) 15 168) 90 92))
      (a!4 (store (store (store (store a!3 41 147) 107 109) 23 113) 130 131)))
  (tx_type 14680
           26285
           20976
           1323
           21655
           18457
           2997
           (store (store a!2 130 132) 7 81)
           (bytes_tuple (store (store a!4 87 88) 120 121) 9)
           31891
           11
           0
           25906
           28881)))))
(assert (inst24 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 49 94) 66 67)
                  101
                  103))
      (a!3 (store (store (store ((as const (Array Int Int)) 8) 148 149) 117 119)
                  154
                  155)))
(let ((a!2 (store (store (store (store a!1 144 145) 76 77) 15 168) 90 92))
      (a!4 (store (store (store (store a!3 41 147) 107 109) 23 113) 130 131)))
  (tx_type 14680
           26285
           20976
           1323
           21655
           18457
           2997
           (store (store a!2 130 132) 7 81)
           (bytes_tuple (store (store a!4 87 88) 120 121) 9)
           31891
           11
           0
           25906
           28881)))))
(assert (inst26 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 49 94) 66 67)
                  101
                  103))
      (a!3 (store (store (store ((as const (Array Int Int)) 8) 148 149) 117 119)
                  154
                  155)))
(let ((a!2 (store (store (store (store a!1 144 145) 76 77) 15 168) 90 92))
      (a!4 (store (store (store (store a!3 41 147) 107 109) 23 113) 130 131)))
  (tx_type 14680
           26285
           20976
           1323
           21655
           18457
           2997
           (store (store a!2 130 132) 7 81)
           (bytes_tuple (store (store a!4 87 88) 120 121) 9)
           31891
           11
           0
           25906
           28881)))))
(assert (inst14 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 10) 49 94) 66 67)
                  101
                  103))
      (a!3 (store (store (store ((as const (Array Int Int)) 8) 148 149) 117 119)
                  154
                  155)))
(let ((a!2 (store (store (store (store a!1 144 145) 76 77) 15 168) 90 92))
      (a!4 (store (store (store (store a!3 41 147) 107 109) 23 113) 130 131)))
  (tx_type 14680
           26285
           20976
           1323
           21655
           18457
           2997
           (store (store a!2 130 132) 7 81)
           (bytes_tuple (store (store a!4 87 88) 120 121) 9)
           31891
           11
           0
           25906
           28881)))))
(assert (inst27 abi_type (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 32) 31 30) 29 28)
                  27
                  26)))
(let ((a!2 (store (store (store (store a!1 25 24) 23 22) 21 20) 19 18)))
(let ((a!3 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple ((as const (Array Int Int)) 55) 43))
                  2
                  (uint_array_tuple (store (store a!2 17 16) 15 14) 0))))
(let ((a!4 (store (store a!3
                         96
                         (uint_array_tuple ((as const (Array Int Int)) 97) 43))
                  135
                  (uint_array_tuple ((as const (Array Int Int)) 136) 43))))
(let ((a!5 (store (store a!4
                         160
                         (uint_array_tuple ((as const (Array Int Int)) 161) 43))
                  69
                  (uint_array_tuple ((as const (Array Int Int)) 71) 43))))
  (uint_array_tuple_array_tuple a!5 840)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 2 (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 12) 63 65) 59 60)
                  45
                  86)))
(let ((a!2 (store (store (store (store a!1 107 108) 84 85) 19 72) 90 91)))
  (state_type (store (store (store a!2 114 115) 157 159) 7 15942)))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 6) 63 64) 148 150)
                  98
                  100))
      (a!3 (store (store (store ((as const (Array Int Int)) 5) 2 102) 74 75)
                  59
                  61)))
(let ((a!2 (store (store (store (store a!1 127 128) 110 111) 25 95) 144 146))
      (a!4 (store (store (store (store a!3 0 236) 27 93) 66 68) 3 185)))
(let ((a!5 (store (store (store (store a!4 38 73) 110 112) 1 232) 122 123)))
  (tx_type 8945
           15921
           20537
           281
           1142
           28100
           5853
           (store (store a!2 34 129) 7 163)
           (bytes_tuple (store (store a!5 151 153) 87 89) 4)
           30612
           3974653625
           0
           10450
           32285))))))
(assert (inst28 false))
(check-sat)
