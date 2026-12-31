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
(declare-fun |error_target_23_0| () Bool)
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
(define-fun cert_rule_9 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and (block_13_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S) true) (summary_3_function_abiDecodeArray__250_251_0 L V B I W T C E U D F)))
(define-fun cert_rule_25 ((A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H uint_array_tuple) (I uint_array_tuple) (J uint_array_tuple) (K uint_array_tuple) (L crypto_type) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple) (P uint_array_tuple) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X bytes_tuple) (Y |tuple(uint256[],uint256[],uint256[])|) (Z uint_array_tuple) (A1 Int) (B1 uint_array_tuple) (C1 Int) (D1 Bool) (E1 bytes_tuple) (F1 |tuple(uint256[],uint256[])|) (G1 uint_array_tuple) (H1 Int) (I1 uint_array_tuple) (J1 Int) (K1 Bool) (L1 bytes_tuple) (M1 |tuple(uint256[],uint256[])|) (N1 uint_array_tuple) (O1 Int) (P1 uint_array_tuple) (Q1 Int) (R1 Bool) (S1 uint_array_tuple) (T1 Int) (U1 uint_array_tuple) (V1 Int) (W1 Bool) (X1 uint_array_tuple) (Y1 Int) (Z1 uint_array_tuple) (A2 Int) (B2 Bool) (C2 uint_array_tuple) (D2 Int) (E2 uint_array_tuple) (F2 Int) (G2 Bool) (H2 uint_array_tuple) (I2 uint_array_tuple) (J2 uint_array_tuple) (K2 uint_array_tuple) (L2 uint_array_tuple_array_tuple) (M2 uint_array_tuple_array_tuple_array_tuple) (N2 Int) (O2 uint_array_tuple) (P2 uint_array_tuple) (Q2 state_type) (R2 state_type) (S2 Int) (T2 tx_type)) Bool (=> (and (block_6_abiDecodeArray_249_251_0 Q S2 C L T2 Q2 D F R2 E G A H J M O H2 J2 L2 M2 N2 O2 P2) (let ((a!1 (uint_array_tuple_array_tuple ((as const (Array Int uint_array_tuple)) (uint_array_tuple ((as const (Array Int Int)) 0) 0)) 0)) (a!2 (= (|tuple(uint256[],uint256[],uint256[])_accessor_2| Y) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_2| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) X)))) (a!3 (= (|tuple(uint256[],uint256[],uint256[])_accessor_1| Y) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) X)))) (a!4 (= (|tuple(uint256[],uint256[],uint256[])_accessor_0| Y) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) X)))) (a!5 (= (|tuple(uint256[],uint256[])_accessor_1| F1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) E1)))) (a!6 (= (|tuple(uint256[],uint256[])_accessor_1| M1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) L1)))) (a!7 (= (|tuple(uint256[],uint256[])_accessor_0| F1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) E1)))) (a!8 (= (|tuple(uint256[],uint256[])_accessor_0| M1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) L1))))) (and (= M2 (uint_array_tuple_array_tuple_array_tuple ((as const (Array Int uint_array_tuple_array_tuple)) a!1) 0)) a!2 a!3 a!4 a!5 a!6 a!7 a!8 (= H2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= N1 B) (= P2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= I2 (|tuple(uint256[],uint256[],uint256[])_accessor_1| Y)) (= S1 B) (= I1 I) (= J2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= K2 (|tuple(uint256[],uint256[],uint256[])_accessor_2| Y)) (= Z1 N) (= X1 I) (= J (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= B (|tuple(uint256[],uint256[])_accessor_0| F1)) (= U1 N) (= P (|tuple(uint256[],uint256[],uint256[])_accessor_0| Y)) (= K (|tuple(uint256[],uint256[])_accessor_0| M1)) (= I (|tuple(uint256[],uint256[])_accessor_1| F1)) (= H (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= A (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= O (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= N (|tuple(uint256[],uint256[])_accessor_1| M1)) (= G1 B) (= M (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= Z P) (= P1 K) (= O2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= E2 K) (= C2 I) (= B1 B) (= W1 (= T1 V1)) (= R1 (= O1 Q1)) (= D1 (= A1 C1)) (= B2 (= Y1 A2)) (= K1 (= H1 J1)) (= G2 (= D2 F2)) (= L1 E) (= X E) (= E1 E) (= D2 (uint_array_tuple_accessor_length C2)) (= J1 (uint_array_tuple_accessor_length I1)) (= F2 (uint_array_tuple_accessor_length E2)) (= A2 (uint_array_tuple_accessor_length Z1)) (= O1 (uint_array_tuple_accessor_length N1)) (= Y1 (uint_array_tuple_accessor_length X1)) (= R Q) (= V1 (uint_array_tuple_accessor_length U1)) (= W 6) (= V U) (= U T) (= T S) (= S R) (= C1 (uint_array_tuple_accessor_length B1)) (= A1 (uint_array_tuple_accessor_length Z)) (= H1 (uint_array_tuple_accessor_length G1)) (= Q1 (uint_array_tuple_accessor_length P1)) (= T1 (uint_array_tuple_accessor_length S1)) (= N2 0) (>= (bytes_tuple_accessor_length G) 0) (>= (bytes_tuple_accessor_length E) 0) (>= D2 0) (>= J1 0) (>= F2 0) (>= A2 0) (>= O1 0) (>= Y1 0) (>= V1 0) (>= C1 0) (>= A1 0) (>= H1 0) (>= Q1 0) (>= T1 0) (<= D2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= J1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= F2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= A2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= O1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= Y1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= V1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= C1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= A1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= H1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= Q1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= T1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (not D1) (= L2 a!1)))) (block_13_function_abiDecodeArray__250_251_0 W S2 C L T2 Q2 D F R2 E G B I K N P I2 K2 L2 M2 N2 O2 P2)))
(define-fun cert_rule_37 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and true) (block_24_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_38 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H bytes_tuple) (I uint_array_tuple) (J uint_array_tuple) (K crypto_type) (L uint_array_tuple) (M uint_array_tuple) (N Int) (O Int) (P uint_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple_array_tuple) (T uint_array_tuple_array_tuple_array_tuple) (U Int) (V uint_array_tuple) (W uint_array_tuple) (X state_type) (Y state_type) (Z state_type) (A1 state_type) (B1 Int) (C1 tx_type)) Bool (=> (and (block_24_function_abiDecodeArray__250_251_0 N B1 B K C1 X C F Y D G A I J L M P R S T U V W) (summary_3_function_abiDecodeArray__250_251_0 O B1 B K C1 Z D G A1 E H) (let ((a!1 (store (balances Y) B1 (+ (select (balances Y) B1) Q))) (a!2 (= (select (bytes_tuple_accessor_array (msg.data C1)) 3) 185)) (a!3 (= (select (bytes_tuple_accessor_array (msg.data C1)) 2) 94)) (a!4 (= (select (bytes_tuple_accessor_array (msg.data C1)) 1) 52)) (a!5 (= (select (bytes_tuple_accessor_array (msg.data C1)) 0) 205)) (a!6 (>= (+ (select (balances Y) B1) Q) 0)) (a!7 (<= (+ (select (balances Y) B1) Q) 115792089237316195423570985008687907853269984665640564039457584007913129639935))) (and (= D C) (= Z (state_type a!1)) (= Y X) a!2 a!3 a!4 a!5 (= (msg.value C1) 0) (= (msg.sig C1) 3442761401) (= N 0) (>= (tx.origin C1) 0) (>= (tx.gasprice C1) 0) (>= (msg.value C1) 0) (>= (msg.sender C1) 0) (>= (block.timestamp C1) 0) (>= (block.number C1) 0) (>= (block.gaslimit C1) 0) (>= (block.difficulty C1) 0) (>= (block.coinbase C1) 0) (>= (block.chainid C1) 0) (>= (block.basefee C1) 0) (>= (bytes_tuple_accessor_length (msg.data C1)) 4) a!6 (>= Q (msg.value C1)) (<= (tx.origin C1) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender C1) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase C1) 1461501637330902918203684832716283019655932542975) (<= (block.chainid C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) a!7 (= G F)))) (summary_4_function_abiDecodeArray__250_251_0 O B1 B K C1 X C F A1 E H)))
(define-fun cert_rule_40 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (summary_constructor_2_C_251_0 C F A B G D E) (and (= C 0) (>= (tx.origin G) 0) (>= (tx.gasprice G) 0) (>= (msg.value G) 0) (>= (msg.sender G) 0) (>= (block.timestamp G) 0) (>= (block.number G) 0) (>= (block.gaslimit G) 0) (>= (block.difficulty G) 0) (>= (block.coinbase G) 0) (>= (block.chainid G) 0) (>= (block.basefee G) 0) (<= (tx.origin G) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender G) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase G) 1461501637330902918203684832716283019655932542975) (<= (block.chainid G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (= (msg.value G) 0))) (interface_0_C_251_0 F A B E)))
(define-fun cert_rule_41 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (= E D))) (contract_initializer_entry_26_C_251_0 C F A B G D E)))
(define-fun cert_rule_42 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_entry_26_C_251_0 C F A B G D E) true) (contract_initializer_after_init_27_C_251_0 C F A B G D E)))
(define-fun cert_rule_43 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_after_init_27_C_251_0 C F A B G D E) true) (contract_initializer_25_C_251_0 C F A B G D E)))
(define-fun cert_rule_44 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))) (implicit_constructor_entry_28_C_251_0 C F A B G D E)))
(define-fun cert_rule_46 ((A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type)) Bool (=> (and (contract_initializer_25_C_251_0 D H A B I F G) (implicit_constructor_entry_28_C_251_0 C H A B I E F) (= D 0)) (summary_constructor_2_C_251_0 D H A B I E G)))
(define-fun cert_rule_47 ((A abi_type) (B bytes_tuple) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type)) Bool (=> (and (summary_4_function_abiDecodeArray__250_251_0 G J A F K H B D I C E) (interface_0_C_251_0 J A F H) (= G 6)) error_target_23_0))
(define-fun cert_rule_48 ((CHC_COMP_UNUSED Bool)) Bool (=> (and error_target_23_0 true) false))

(assert (cert_rule_1 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 144 145) 86 88)
                  46
                  48))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 13 15) 0 205)
                  92
                  93)))
(let ((a!2 (store (store (store (store a!1 65 66) 83 84) 111 112) 80 82))
      (a!4 (store (store (store (store a!3 16 18) 3 185) 99 100) 83 85)))
(let ((a!5 (store (store (store (store a!4 1 52) 108 110) 120 121) 71 73)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!2 74 75)
           (bytes_tuple (store a!5 117 119) 4)
           32285
           3442761401
           0
           8365
           11797))))))

(assert (cert_rule_2 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 144 145) 86 88)
                  46
                  48))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 13 15) 0 205)
                  92
                  93)))
(let ((a!2 (store (store (store (store a!1 65 66) 83 84) 111 112) 80 82))
      (a!4 (store (store (store (store a!3 16 18) 3 185) 99 100) 83 85)))
(let ((a!5 (store (store (store (store a!4 1 52) 108 110) 120 121) 71 73)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!2 74 75)
           (bytes_tuple (store a!5 117 119) 4)
           32285
           3442761401
           0
           8365
           11797))))))

(assert (cert_rule_25 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27)))
  (uint_array_tuple (store a!2 117 118) 8855))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27)))
  (uint_array_tuple (store a!2 117 118) 8855))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38)))
(let ((a!2 (store (store (store (store a!1 40 42) 56 57) 111 113) 105 107)))
  (uint_array_tuple (store a!2 89 90) 2438))) 0 0 0 0 0 0 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!3 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                         141
                         143)
                  135
                  137))
      (a!5 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                  96
                  98)))
(let ((a!2 (store (store (store (store a!1 40 42) 56 57) 111 113) 105 107))
      (a!4 (store (store (store (store a!3 43 45) 99 101) 105 106) 68 69))
      (a!6 (store (store (store (store a!5 129 130) 46 47) 68 70) 62 63)))
  (|tuple(uint256[],uint256[],uint256[])|
    (uint_array_tuple (store a!2 89 90) 2438)
    (uint_array_tuple (store a!4 126 128) 5)
    (uint_array_tuple (store a!6 120 122) 6)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38)))
(let ((a!2 (store (store (store (store a!1 40 42) 56 57) 111 113) 105 107)))
  (uint_array_tuple (store a!2 89 90) 2438))) 2438 (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) 2437 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!3 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116))
      (a!4 (store (store (store (store a!3 53 54) 62 64) 89 91) 25 27)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!2 34 36) 2437)
    (uint_array_tuple (store a!4 117 118) 8855)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27)))
  (uint_array_tuple (store a!2 117 118) 8855))) 8855 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!3 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116))
      (a!4 (store (store (store (store a!3 53 54) 62 64) 89 91) 25 27)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!2 34 36) 2437)
    (uint_array_tuple (store a!4 117 118) 8855)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) 2437 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27)))
  (uint_array_tuple (store a!2 117 118) 8855))) 8855 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27)))
  (uint_array_tuple (store a!2 117 118) 8855))) 8855 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27)))
  (uint_array_tuple (store a!2 117 118) 8855))) 8855 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27)))
  (uint_array_tuple (store a!2 117 118) 8855))) 8855 (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) 2437 false (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                         141
                         143)
                  135
                  137)))
(let ((a!2 (store (store (store (store a!1 43 45) 99 101) 105 106) 68 69)))
  (uint_array_tuple (store a!2 126 128) 5))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                  96
                  98)))
(let ((a!2 (store (store (store (store a!1 129 130) 46 47) 68 70) 62 63)))
  (uint_array_tuple (store a!2 120 122) 6))) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 144 145) 86 88)
                  46
                  48))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 13 15) 0 205)
                  92
                  93)))
(let ((a!2 (store (store (store (store a!1 65 66) 83 84) 111 112) 80 82))
      (a!4 (store (store (store (store a!3 16 18) 3 185) 99 100) 83 85)))
(let ((a!5 (store (store (store (store a!4 1 52) 108 110) 120 121) 71 73)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!2 74 75)
           (bytes_tuple (store a!5 117 119) 4)
           32285
           3442761401
           0
           8365
           11797))))))

(assert (cert_rule_9 (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27)))
  (uint_array_tuple (store a!2 117 118) 8855))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95)))
(let ((a!2 (store (store (store (store a!1 138 140) 56 58) 28 30) 114 116)))
  (uint_array_tuple (store a!2 34 36) 2437))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27)))
  (uint_array_tuple (store a!2 117 118) 8855))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38)))
(let ((a!2 (store (store (store (store a!1 40 42) 56 57) 111 113) 105 107)))
  (uint_array_tuple (store a!2 89 90) 2438))) 6 (let ((a!1 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                         141
                         143)
                  135
                  137)))
(let ((a!2 (store (store (store (store a!1 43 45) 99 101) 105 106) 68 69)))
  (uint_array_tuple (store a!2 126 128) 5))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                  96
                  98)))
(let ((a!2 (store (store (store (store a!1 129 130) 46 47) 68 70) 62 63)))
  (uint_array_tuple (store a!2 120 122) 6))) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 144 145) 86 88)
                  46
                  48))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 13 15) 0 205)
                  92
                  93)))
(let ((a!2 (store (store (store (store a!1 65 66) 83 84) 111 112) 80 82))
      (a!4 (store (store (store (store a!3 16 18) 3 185) 99 100) 83 85)))
(let ((a!5 (store (store (store (store a!4 1 52) 108 110) 120 121) 71 73)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!2 74 75)
           (bytes_tuple (store a!5 117 119) 4)
           32285
           3442761401
           0
           8365
           11797))))))

(assert (cert_rule_37 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 144 145) 86 88)
                  46
                  48))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 13 15) 0 205)
                  92
                  93)))
(let ((a!2 (store (store (store (store a!1 65 66) 83 84) 111 112) 80 82))
      (a!4 (store (store (store (store a!3 16 18) 3 185) 99 100) 83 85)))
(let ((a!5 (store (store (store (store a!4 1 52) 108 110) 120 121) 71 73)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!2 74 75)
           (bytes_tuple (store a!5 117 119) 4)
           32285
           3442761401
           0
           8365
           11797))))))

(assert (cert_rule_38 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 6 (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 144 145) 86 88)
                  46
                  48))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 13 15) 0 205)
                  92
                  93)))
(let ((a!2 (store (store (store (store a!1 65 66) 83 84) 111 112) 80 82))
      (a!4 (store (store (store (store a!3 16 18) 3 185) 99 100) 83 85)))
(let ((a!5 (store (store (store (store a!4 1 52) 108 110) 120 121) 71 73)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!2 74 75)
           (bytes_tuple (store a!5 117 119) 4)
           32285
           3442761401
           0
           8365
           11797))))))

(assert (cert_rule_41 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 61) 19 21) 31 32)
                  141
                  142))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 102 103) 37 39)
                  132
                  133)))
(let ((a!2 (store (store (store (store a!1 10 11) 16 17) 77 79) 25 26))
      (a!4 (store (store (store (store a!3 10 12) 123 125) 114 115) 126 127)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!2 74 76)
           (bytes_tuple (store a!4 71 72) 7)
           26285
           8
           0
           8945
           15921)))))

(assert (cert_rule_42 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 61) 19 21) 31 32)
                  141
                  142))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 102 103) 37 39)
                  132
                  133)))
(let ((a!2 (store (store (store (store a!1 10 11) 16 17) 77 79) 25 26))
      (a!4 (store (store (store (store a!3 10 12) 123 125) 114 115) 126 127)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!2 74 76)
           (bytes_tuple (store a!4 71 72) 7)
           26285
           8
           0
           8945
           15921)))))

(assert (cert_rule_43 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 61) 19 21) 31 32)
                  141
                  142))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 102 103) 37 39)
                  132
                  133)))
(let ((a!2 (store (store (store (store a!1 10 11) 16 17) 77 79) 25 26))
      (a!4 (store (store (store (store a!3 10 12) 123 125) 114 115) 126 127)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!2 74 76)
           (bytes_tuple (store a!4 71 72) 7)
           26285
           8
           0
           8945
           15921)))))

(assert (cert_rule_44 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 61) 19 21) 31 32)
                  141
                  142))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 102 103) 37 39)
                  132
                  133)))
(let ((a!2 (store (store (store (store a!1 10 11) 16 17) 77 79) 25 26))
      (a!4 (store (store (store (store a!3 10 12) 123 125) 114 115) 126 127)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!2 74 76)
           (bytes_tuple (store a!4 71 72) 7)
           26285
           8
           0
           8945
           15921)))))

(assert (cert_rule_46 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 61) 19 21) 31 32)
                  141
                  142))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 102 103) 37 39)
                  132
                  133)))
(let ((a!2 (store (store (store (store a!1 10 11) 16 17) 77 79) 25 26))
      (a!4 (store (store (store (store a!3 10 12) 123 125) 114 115) 126 127)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!2 74 76)
           (bytes_tuple (store a!4 71 72) 7)
           26285
           8
           0
           8945
           15921)))))

(assert (cert_rule_40 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 61) 19 21) 31 32)
                  141
                  142))
      (a!3 (store (store (store ((as const (Array Int Int)) 24) 102 103) 37 39)
                  132
                  133)))
(let ((a!2 (store (store (store (store a!1 10 11) 16 17) 77 79) 25 26))
      (a!4 (store (store (store (store a!3 10 12) 123 125) 114 115) 126 127)))
  (tx_type 18457
           25906
           21655
           31891
           20976
           14680
           2997
           (store a!2 74 76)
           (bytes_tuple (store a!4 71 72) 7)
           26285
           8
           0
           8945
           15921)))))

(assert (cert_rule_47 (let ((a!1 (store (store (store ((as const (Array Int Int)) 44) 65 67) 28 29)
                  123
                  124))
      (a!5 (store (store (store ((as const (Array Int Int)) 60) 129 131) 86 87)
                  92
                  95))
      (a!8 (store (store (store ((as const (Array Int Int)) 51) 19 20) 13 14)
                  37
                  38))
      (a!10 (store (store (store ((as const (Array Int Int)) 139) 144 146)
                          141
                          143)
                   135
                   137))
      (a!12 (store (store (store ((as const (Array Int Int)) 50) 102 104) 31 33)
                   96
                   98)))
(let ((a!2 (store (store (store (store a!1 53 54) 62 64) 89 91) 25 27))
      (a!6 (store (store (store (store a!5 138 140) 56 58) 28 30) 114 116))
      (a!9 (store (store (store (store a!8 40 42) 56 57) 111 113) 105 107))
      (a!11 (store (store (store (store a!10 43 45) 99 101) 105 106) 68 69))
      (a!13 (store (store (store (store a!12 129 130) 46 47) 68 70) 62 63)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 117 118) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!6 34 36) 2437)
               (uint_array_tuple (store a!2 117 118) 8855))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 89 90) 2438)
                (uint_array_tuple (store a!11 126 128) 5)
                (uint_array_tuple (store a!13 120 122) 6)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 97) 40 41) 132 134)
                  135
                  136)))
(let ((a!2 (store (store (store (store a!1 77 78) 108 109) 80 81) 34 35)))
  (bytes_tuple (store a!2 53 55) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 6 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 23) 144 145) 86 88)
                  46
                  48))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 13 15) 0 205)
                  92
                  93)))
(let ((a!2 (store (store (store (store a!1 65 66) 83 84) 111 112) 80 82))
      (a!4 (store (store (store (store a!3 16 18) 3 185) 99 100) 83 85)))
(let ((a!5 (store (store (store (store a!4 1 52) 108 110) 120 121) 71 73)))
  (tx_type 20537
           281
           1142
           28100
           5853
           30612
           10450
           (store a!2 74 75)
           (bytes_tuple (store a!5 117 119) 4)
           32285
           3442761401
           0
           8365
           11797))))))

(assert (cert_rule_48 false))
(check-sat)
(exit)
