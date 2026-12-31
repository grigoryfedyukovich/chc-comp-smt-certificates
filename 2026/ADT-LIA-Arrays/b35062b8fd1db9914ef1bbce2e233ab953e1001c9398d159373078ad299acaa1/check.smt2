(declare-datatypes ((|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input| 0) (|uint_array_tuple| 0)) (((|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input| (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| uint_array_tuple) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| uint_array_tuple))) ((|uint_array_tuple| (|uint_array_tuple_accessor_array| (Array Int Int)) (|uint_array_tuple_accessor_length| Int)))))
(declare-datatypes ((|bytes_tuple| 0)) (((|bytes_tuple| (|bytes_tuple_accessor_array| (Array Int Int)) (|bytes_tuple_accessor_length| Int)))))
(declare-datatypes ((|ecrecover_input_type| 0)) (((|ecrecover_input_type| (|hash| Int) (|v| Int) (|r| Int) (|s| Int)))))
(declare-datatypes ((|crypto_type| 0)) (((|crypto_type| (|ecrecover| (Array ecrecover_input_type Int)) (|keccak256| (Array bytes_tuple Int)) (|ripemd160| (Array bytes_tuple Int)) (|sha256| (Array bytes_tuple Int))))))
(declare-datatypes ((|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input| 0)) (((|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input| (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| uint_array_tuple) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| uint_array_tuple) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_2| uint_array_tuple)))))
(declare-datatypes ((|tuple(uint256[][],uint256[][][],uint256)| 0) (|uint_array_tuple_array_tuple_array_tuple| 0) (|uint_array_tuple_array_tuple| 0)) (((|tuple(uint256[][],uint256[][][],uint256)| (|tuple(uint256[][],uint256[][][],uint256)_accessor_0| uint_array_tuple_array_tuple) (|tuple(uint256[][],uint256[][][],uint256)_accessor_1| uint_array_tuple_array_tuple_array_tuple) (|tuple(uint256[][],uint256[][][],uint256)_accessor_2| Int))) ((|uint_array_tuple_array_tuple_array_tuple| (|uint_array_tuple_array_tuple_array_tuple_accessor_array| (Array Int uint_array_tuple_array_tuple)) (|uint_array_tuple_array_tuple_array_tuple_accessor_length| Int))) ((|uint_array_tuple_array_tuple| (|uint_array_tuple_array_tuple_accessor_array| (Array Int uint_array_tuple)) (|uint_array_tuple_array_tuple_accessor_length| Int)))))
(declare-datatypes ((|state_type| 0)) (((|state_type| (|balances| (Array Int Int))))))
(declare-datatypes ((|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input| 0)) (((|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input| (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input_0| uint_array_tuple_array_tuple) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input_1| uint_array_tuple_array_tuple_array_tuple) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input_2| Int)))))
(declare-datatypes ((|abi_type| 0)) (((|abi_type| (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256| (Array bytes_tuple |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|)) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| (Array bytes_tuple |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|)) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| (Array bytes_tuple |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))))))
(declare-datatypes ((|tuple(uint256[],uint256[],uint256[])| 0)) (((|tuple(uint256[],uint256[],uint256[])| (|tuple(uint256[],uint256[],uint256[])_accessor_0| uint_array_tuple) (|tuple(uint256[],uint256[],uint256[])_accessor_1| uint_array_tuple) (|tuple(uint256[],uint256[],uint256[])_accessor_2| uint_array_tuple)))))
(declare-datatypes ((|tuple(uint256[],uint256[])| 0)) (((|tuple(uint256[],uint256[])| (|tuple(uint256[],uint256[])_accessor_0| uint_array_tuple) (|tuple(uint256[],uint256[])_accessor_1| uint_array_tuple)))))
(declare-datatypes ((|tx_type| 0)) (((|tx_type| (|block.basefee| Int) (|block.chainid| Int) (|block.coinbase| Int) (|block.difficulty| Int) (|block.gaslimit| Int) (|block.number| Int) (|block.timestamp| Int) (|blockhash| (Array Int Int)) (|msg.data| bytes_tuple) (|msg.sender| Int) (|msg.sig| Int) (|msg.value| Int) (|tx.gasprice| Int) (|tx.origin| Int)))))
(declare-fun |block_15_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_22_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_16_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_8_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_18_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |summary_3_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple) Bool)
(declare-fun |block_11_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |error_target_22_0| () Bool)
(declare-fun |block_20_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_17_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_5_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_19_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |contract_initializer_after_init_27_C_251_0| (Int Int abi_type crypto_type tx_type state_type state_type) Bool)
(declare-fun |block_14_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_12_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_24_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_23_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |contract_initializer_entry_26_C_251_0| (Int Int abi_type crypto_type tx_type state_type state_type) Bool)
(declare-fun |implicit_constructor_entry_28_C_251_0| (Int Int abi_type crypto_type tx_type state_type state_type) Bool)
(declare-fun |interface_0_C_251_0| (Int abi_type crypto_type state_type) Bool)
(declare-fun |block_13_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_10_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |contract_initializer_25_C_251_0| (Int Int abi_type crypto_type tx_type state_type state_type) Bool)
(declare-fun |block_9_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_21_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_7_return_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |summary_4_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple) Bool)
(declare-fun |block_6_abiDecodeArray_249_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |summary_constructor_2_C_251_0| (Int Int abi_type crypto_type tx_type state_type state_type) Bool)
(define-fun cert_rule_1 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and true) (block_5_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_2 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and (block_5_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S) (and (= D C) (= U T) (= L 0) (= F E))) (block_6_abiDecodeArray_249_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_8 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and (block_12_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S) true) (summary_3_function_abiDecodeArray__250_251_0 L V B I W T C E U D F)))
(define-fun cert_rule_24 ((A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H uint_array_tuple) (I uint_array_tuple) (J uint_array_tuple) (K uint_array_tuple) (L crypto_type) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V bytes_tuple) (W |tuple(uint256[],uint256[])|) (X uint_array_tuple) (Y Int) (Z uint_array_tuple) (A1 Int) (B1 Bool) (C1 bytes_tuple) (D1 |tuple(uint256[],uint256[])|) (E1 uint_array_tuple) (F1 Int) (G1 uint_array_tuple) (H1 Int) (I1 Bool) (J1 uint_array_tuple) (K1 Int) (L1 uint_array_tuple) (M1 Int) (N1 Bool) (O1 uint_array_tuple) (P1 Int) (Q1 uint_array_tuple) (R1 Int) (S1 Bool) (T1 uint_array_tuple) (U1 Int) (V1 uint_array_tuple) (W1 Int) (X1 Bool) (Y1 uint_array_tuple) (Z1 uint_array_tuple) (A2 uint_array_tuple_array_tuple) (B2 uint_array_tuple_array_tuple_array_tuple) (C2 Int) (D2 uint_array_tuple) (E2 uint_array_tuple) (F2 state_type) (G2 state_type) (H2 Int) (I2 tx_type)) Bool (=> (and (block_6_abiDecodeArray_249_251_0 P H2 C L I2 F2 D F G2 E G A H J M O Y1 Z1 A2 B2 C2 D2 E2) (let ((a!1 (uint_array_tuple_array_tuple ((as const (Array Int uint_array_tuple)) (uint_array_tuple ((as const (Array Int Int)) 0) 0)) 0)) (a!2 (= (|tuple(uint256[],uint256[])_accessor_1| W) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) V)))) (a!3 (= (|tuple(uint256[],uint256[])_accessor_1| D1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) C1)))) (a!4 (= (|tuple(uint256[],uint256[])_accessor_0| W) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) V)))) (a!5 (= (|tuple(uint256[],uint256[])_accessor_0| D1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) C1))))) (and (= B2 (uint_array_tuple_array_tuple_array_tuple ((as const (Array Int uint_array_tuple_array_tuple)) a!1) 0)) a!2 a!3 a!4 a!5 (= V1 K) (= E2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= X B) (= Y1 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= Z1 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= O1 I) (= Q1 N) (= J1 B) (= N (|tuple(uint256[],uint256[])_accessor_1| D1)) (= K (|tuple(uint256[],uint256[])_accessor_0| D1)) (= M (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= J (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= I (|tuple(uint256[],uint256[])_accessor_1| W)) (= B (|tuple(uint256[],uint256[])_accessor_0| W)) (= O (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= A (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= E1 B) (= D2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= H (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= T1 I) (= L1 N) (= G1 K) (= Z I) (= S1 (= P1 R1)) (= B1 (= Y A1)) (= X1 (= U1 W1)) (= N1 (= K1 M1)) (= I1 (= F1 H1)) (= V E) (= C1 E) (= R1 (uint_array_tuple_accessor_length Q1)) (= Y (uint_array_tuple_accessor_length X)) (= U1 (uint_array_tuple_accessor_length T1)) (= P1 (uint_array_tuple_accessor_length O1)) (= W1 (uint_array_tuple_accessor_length V1)) (= K1 (uint_array_tuple_accessor_length J1)) (= S R) (= R Q) (= Q P) (= U 5) (= T S) (= F1 (uint_array_tuple_accessor_length E1)) (= A1 (uint_array_tuple_accessor_length Z)) (= M1 (uint_array_tuple_accessor_length L1)) (= H1 (uint_array_tuple_accessor_length G1)) (= C2 0) (>= (bytes_tuple_accessor_length G) 0) (>= (bytes_tuple_accessor_length E) 0) (>= R1 0) (>= Y 0) (>= U1 0) (>= P1 0) (>= W1 0) (>= K1 0) (>= F1 0) (>= A1 0) (>= M1 0) (>= H1 0) (<= R1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= Y 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= U1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= P1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= W1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= K1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= F1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= A1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= M1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= H1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (not X1) (= A2 a!1)))) (block_12_function_abiDecodeArray__250_251_0 U H2 C L I2 F2 D F G2 E G B I K N O Y1 Z1 A2 B2 C2 D2 E2)))
(define-fun cert_rule_37 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and true) (block_24_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_38 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H bytes_tuple) (I uint_array_tuple) (J uint_array_tuple) (K crypto_type) (L uint_array_tuple) (M uint_array_tuple) (N Int) (O Int) (P uint_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple_array_tuple) (T uint_array_tuple_array_tuple_array_tuple) (U Int) (V uint_array_tuple) (W uint_array_tuple) (X state_type) (Y state_type) (Z state_type) (A1 state_type) (B1 Int) (C1 tx_type)) Bool (=> (and (block_24_function_abiDecodeArray__250_251_0 N B1 B K C1 X C F Y D G A I J L M P R S T U V W) (summary_3_function_abiDecodeArray__250_251_0 O B1 B K C1 Z D G A1 E H) (let ((a!1 (store (balances Y) B1 (+ (select (balances Y) B1) Q))) (a!2 (= (select (bytes_tuple_accessor_array (msg.data C1)) 3) 185)) (a!3 (= (select (bytes_tuple_accessor_array (msg.data C1)) 2) 94)) (a!4 (= (select (bytes_tuple_accessor_array (msg.data C1)) 1) 52)) (a!5 (= (select (bytes_tuple_accessor_array (msg.data C1)) 0) 205)) (a!6 (>= (+ (select (balances Y) B1) Q) 0)) (a!7 (<= (+ (select (balances Y) B1) Q) 115792089237316195423570985008687907853269984665640564039457584007913129639935))) (and (= D C) (= Z (state_type a!1)) (= Y X) a!2 a!3 a!4 a!5 (= (msg.value C1) 0) (= (msg.sig C1) 3442761401) (= N 0) (>= (tx.origin C1) 0) (>= (tx.gasprice C1) 0) (>= (msg.value C1) 0) (>= (msg.sender C1) 0) (>= (block.timestamp C1) 0) (>= (block.number C1) 0) (>= (block.gaslimit C1) 0) (>= (block.difficulty C1) 0) (>= (block.coinbase C1) 0) (>= (block.chainid C1) 0) (>= (block.basefee C1) 0) (>= (bytes_tuple_accessor_length (msg.data C1)) 4) a!6 (>= Q (msg.value C1)) (<= (tx.origin C1) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender C1) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase C1) 1461501637330902918203684832716283019655932542975) (<= (block.chainid C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) a!7 (= G F)))) (summary_4_function_abiDecodeArray__250_251_0 O B1 B K C1 X C F A1 E H)))
(define-fun cert_rule_40 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (summary_constructor_2_C_251_0 C F A B G D E) (and (= C 0) (>= (tx.origin G) 0) (>= (tx.gasprice G) 0) (>= (msg.value G) 0) (>= (msg.sender G) 0) (>= (block.timestamp G) 0) (>= (block.number G) 0) (>= (block.gaslimit G) 0) (>= (block.difficulty G) 0) (>= (block.coinbase G) 0) (>= (block.chainid G) 0) (>= (block.basefee G) 0) (<= (tx.origin G) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender G) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase G) 1461501637330902918203684832716283019655932542975) (<= (block.chainid G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (= (msg.value G) 0))) (interface_0_C_251_0 F A B E)))
(define-fun cert_rule_41 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (= E D))) (contract_initializer_entry_26_C_251_0 C F A B G D E)))
(define-fun cert_rule_42 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_entry_26_C_251_0 C F A B G D E) true) (contract_initializer_after_init_27_C_251_0 C F A B G D E)))
(define-fun cert_rule_43 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_after_init_27_C_251_0 C F A B G D E) true) (contract_initializer_25_C_251_0 C F A B G D E)))
(define-fun cert_rule_44 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))) (implicit_constructor_entry_28_C_251_0 C F A B G D E)))
(define-fun cert_rule_46 ((A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type)) Bool (=> (and (contract_initializer_25_C_251_0 D H A B I F G) (implicit_constructor_entry_28_C_251_0 C H A B I E F) (= D 0)) (summary_constructor_2_C_251_0 D H A B I E G)))
(define-fun cert_rule_47 ((A abi_type) (B bytes_tuple) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type)) Bool (=> (and (summary_4_function_abiDecodeArray__250_251_0 G J A F K H B D I C E) (interface_0_C_251_0 J A F H) (= G 5)) error_target_22_0))
(define-fun cert_rule_48 ((CHC_COMP_UNUSED Bool)) Bool (=> (and error_target_22_0 true) false))

(assert (cert_rule_1 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 42) 8 9) 17 18)
                  20
                  21))
      (a!2 (store (store (store ((as const (Array Int Int)) 94) 41 43) 50 53)
                  0
                  205)))
(let ((a!3 (store (store (store (store a!2 26 28) 3 185) 1 52) 35 37)))
  (tx_type 281
           1142
           28100
           5853
           30612
           10450
           32285
           (store a!1 44 46)
           (bytes_tuple (store a!3 11 13) 4)
           8365
           3442761401
           0
           11797
           8855)))))

(assert (cert_rule_2 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 42) 8 9) 17 18)
                  20
                  21))
      (a!2 (store (store (store ((as const (Array Int Int)) 94) 41 43) 50 53)
                  0
                  205)))
(let ((a!3 (store (store (store (store a!2 26 28) 3 185) 1 52) 35 37)))
  (tx_type 281
           1142
           28100
           5853
           30612
           10450
           32285
           (store a!1 44 46)
           (bytes_tuple (store a!3 11 13) 4)
           8365
           3442761401
           0
           11797
           8855)))))

(assert (cert_rule_24 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34)))
  (uint_array_tuple (store a!1 38 40) 2437)) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (uint_array_tuple (store a!1 11 12) 2438)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34)))
  (uint_array_tuple (store a!1 38 40) 2437)) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (uint_array_tuple (store a!1 11 12) 2438)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 0 0 0 0 5 (bytes_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!2 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!1 38 40) 2437)
    (uint_array_tuple (store a!2 11 12) 2438))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34)))
  (uint_array_tuple (store a!1 38 40) 2437)) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (uint_array_tuple (store a!1 11 12) 2438)) 2438 false (bytes_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!2 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!1 38 40) 2437)
    (uint_array_tuple (store a!2 11 12) 2438))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34)))
  (uint_array_tuple (store a!1 38 40) 2437)) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34)))
  (uint_array_tuple (store a!1 38 40) 2437)) 2437 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34)))
  (uint_array_tuple (store a!1 38 40) 2437)) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (uint_array_tuple (store a!1 11 12) 2438)) 2438 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (uint_array_tuple (store a!1 11 12) 2438)) 2438 (let ((a!1 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (uint_array_tuple (store a!1 11 12) 2438)) 2438 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (uint_array_tuple (store a!1 11 12) 2438)) 2438 (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34)))
  (uint_array_tuple (store a!1 38 40) 2437)) 2437 false (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 42) 8 9) 17 18)
                  20
                  21))
      (a!2 (store (store (store ((as const (Array Int Int)) 94) 41 43) 50 53)
                  0
                  205)))
(let ((a!3 (store (store (store (store a!2 26 28) 3 185) 1 52) 35 37)))
  (tx_type 281
           1142
           28100
           5853
           30612
           10450
           32285
           (store a!1 44 46)
           (bytes_tuple (store a!3 11 13) 4)
           8365
           3442761401
           0
           11797
           8855)))))

(assert (cert_rule_8 (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34)))
  (uint_array_tuple (store a!1 38 40) 2437)) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (uint_array_tuple (store a!1 11 12) 2438)) (let ((a!1 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34)))
  (uint_array_tuple (store a!1 38 40) 2437)) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (let ((a!1 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16)))
  (uint_array_tuple (store a!1 11 12) 2438)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 5 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 42) 8 9) 17 18)
                  20
                  21))
      (a!2 (store (store (store ((as const (Array Int Int)) 94) 41 43) 50 53)
                  0
                  205)))
(let ((a!3 (store (store (store (store a!2 26 28) 3 185) 1 52) 35 37)))
  (tx_type 281
           1142
           28100
           5853
           30612
           10450
           32285
           (store a!1 44 46)
           (bytes_tuple (store a!3 11 13) 4)
           8365
           3442761401
           0
           11797
           8855)))))

(assert (cert_rule_37 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 42) 8 9) 17 18)
                  20
                  21))
      (a!2 (store (store (store ((as const (Array Int Int)) 94) 41 43) 50 53)
                  0
                  205)))
(let ((a!3 (store (store (store (store a!2 26 28) 3 185) 1 52) 35 37)))
  (tx_type 281
           1142
           28100
           5853
           30612
           10450
           32285
           (store a!1 44 46)
           (bytes_tuple (store a!3 11 13) 4)
           8365
           3442761401
           0
           11797
           8855)))))

(assert (cert_rule_38 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 5 (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 42) 8 9) 17 18)
                  20
                  21))
      (a!2 (store (store (store ((as const (Array Int Int)) 94) 41 43) 50 53)
                  0
                  205)))
(let ((a!3 (store (store (store (store a!2 26 28) 3 185) 1 52) 35 37)))
  (tx_type 281
           1142
           28100
           5853
           30612
           10450
           32285
           (store a!1 44 46)
           (bytes_tuple (store a!3 11 13) 4)
           8365
           3442761401
           0
           11797
           8855)))))

(assert (cert_rule_41 (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 48) 50 51) 14 15)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 49) 29 31) 17 19)
                  38
                  39)))
  (tx_type 25906
           21655
           31891
           20976
           14680
           2997
           26285
           (store a!1 44 45)
           (bytes_tuple (store a!2 35 36) 5)
           8945
           6
           0
           15921
           20537))))

(assert (cert_rule_42 (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 48) 50 51) 14 15)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 49) 29 31) 17 19)
                  38
                  39)))
  (tx_type 25906
           21655
           31891
           20976
           14680
           2997
           26285
           (store a!1 44 45)
           (bytes_tuple (store a!2 35 36) 5)
           8945
           6
           0
           15921
           20537))))

(assert (cert_rule_43 (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 48) 50 51) 14 15)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 49) 29 31) 17 19)
                  38
                  39)))
  (tx_type 25906
           21655
           31891
           20976
           14680
           2997
           26285
           (store a!1 44 45)
           (bytes_tuple (store a!2 35 36) 5)
           8945
           6
           0
           15921
           20537))))

(assert (cert_rule_44 (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 48) 50 51) 14 15)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 49) 29 31) 17 19)
                  38
                  39)))
  (tx_type 25906
           21655
           31891
           20976
           14680
           2997
           26285
           (store a!1 44 45)
           (bytes_tuple (store a!2 35 36) 5)
           8945
           6
           0
           15921
           20537))))

(assert (cert_rule_46 (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 48) 50 51) 14 15)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 49) 29 31) 17 19)
                  38
                  39)))
  (tx_type 25906
           21655
           31891
           20976
           14680
           2997
           26285
           (store a!1 44 45)
           (bytes_tuple (store a!2 35 36) 5)
           8945
           6
           0
           15921
           20537))))

(assert (cert_rule_40 (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 48) 50 51) 14 15)
                  32
                  33))
      (a!2 (store (store (store ((as const (Array Int Int)) 49) 29 31) 17 19)
                  38
                  39)))
  (tx_type 25906
           21655
           31891
           20976
           14680
           2997
           26285
           (store a!1 44 45)
           (bytes_tuple (store a!2 35 36) 5)
           8945
           6
           0
           15921
           20537))))

(assert (cert_rule_47 (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 20 22) 26 27)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 25) 8 10) 29 30)
                  14
                  16))
      (a!6 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)
               (uint_array_tuple ((as const (Array Int Int)) 0) 0)))))
(let ((a!2 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!1
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
                 0)
               0)))
      (a!5 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!3 38 40) 2437)
               (uint_array_tuple (store a!4 11 12) 2438)))))
  (abi_type a!2 a!5 a!6))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 5 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 42) 8 9) 17 18)
                  20
                  21))
      (a!2 (store (store (store ((as const (Array Int Int)) 94) 41 43) 50 53)
                  0
                  205)))
(let ((a!3 (store (store (store (store a!2 26 28) 3 185) 1 52) 35 37)))
  (tx_type 281
           1142
           28100
           5853
           30612
           10450
           32285
           (store a!1 44 46)
           (bytes_tuple (store a!3 11 13) 4)
           8365
           3442761401
           0
           11797
           8855)))))

(assert (cert_rule_48 false))
(check-sat)
(exit)
