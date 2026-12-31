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
(declare-fun |interface_0_C_251_0| (Int abi_type crypto_type state_type) Bool)
(declare-fun |block_13_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_10_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |contract_initializer_25_C_251_0| (Int Int abi_type crypto_type tx_type state_type state_type) Bool)
(declare-fun |block_9_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_21_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |block_7_return_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |summary_4_function_abiDecodeArray__250_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple) Bool)
(declare-fun |block_6_abiDecodeArray_249_251_0| (Int Int abi_type crypto_type tx_type state_type bytes_tuple bytes_tuple state_type bytes_tuple bytes_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple uint_array_tuple_array_tuple uint_array_tuple_array_tuple_array_tuple Int uint_array_tuple uint_array_tuple) Bool)
(declare-fun |error_target_24_0| () Bool)
(declare-fun |summary_constructor_2_C_251_0| (Int Int abi_type crypto_type tx_type state_type state_type) Bool)
(define-fun cert_rule_1 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and true) (block_5_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_2 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and (block_5_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S) (and (= D C) (= U T) (= L 0) (= F E))) (block_6_abiDecodeArray_249_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_10 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and (block_14_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S) true) (summary_3_function_abiDecodeArray__250_251_0 L V B I W T C E U D F)))
(define-fun cert_rule_26 ((A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H uint_array_tuple) (I uint_array_tuple) (J uint_array_tuple) (K uint_array_tuple) (L crypto_type) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple) (P uint_array_tuple) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y bytes_tuple) (Z |tuple(uint256[],uint256[],uint256[])|) (A1 uint_array_tuple) (B1 Int) (C1 uint_array_tuple) (D1 Int) (E1 Bool) (F1 uint_array_tuple) (G1 Int) (H1 uint_array_tuple) (I1 Int) (J1 Bool) (K1 bytes_tuple) (L1 |tuple(uint256[],uint256[])|) (M1 uint_array_tuple) (N1 Int) (O1 uint_array_tuple) (P1 Int) (Q1 Bool) (R1 bytes_tuple) (S1 |tuple(uint256[],uint256[])|) (T1 uint_array_tuple) (U1 Int) (V1 uint_array_tuple) (W1 Int) (X1 Bool) (Y1 uint_array_tuple) (Z1 Int) (A2 uint_array_tuple) (B2 Int) (C2 Bool) (D2 uint_array_tuple) (E2 Int) (F2 uint_array_tuple) (G2 Int) (H2 Bool) (I2 uint_array_tuple) (J2 Int) (K2 uint_array_tuple) (L2 Int) (M2 Bool) (N2 uint_array_tuple) (O2 uint_array_tuple) (P2 uint_array_tuple) (Q2 uint_array_tuple) (R2 uint_array_tuple_array_tuple) (S2 uint_array_tuple_array_tuple_array_tuple) (T2 Int) (U2 uint_array_tuple) (V2 uint_array_tuple) (W2 state_type) (X2 state_type) (Y2 Int) (Z2 tx_type)) Bool (=> (and (block_6_abiDecodeArray_249_251_0 Q Y2 C L Z2 W2 D F X2 E G A H J M O N2 P2 R2 S2 T2 U2 V2) (let ((a!1 (uint_array_tuple_array_tuple ((as const (Array Int uint_array_tuple)) (uint_array_tuple ((as const (Array Int Int)) 0) 0)) 0)) (a!2 (= (|tuple(uint256[],uint256[],uint256[])_accessor_2| Z) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_2| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) Y)))) (a!3 (= (|tuple(uint256[],uint256[],uint256[])_accessor_1| Z) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) Y)))) (a!4 (= (|tuple(uint256[],uint256[],uint256[])_accessor_0| Z) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) Y)))) (a!5 (= (|tuple(uint256[],uint256[])_accessor_1| L1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) K1)))) (a!6 (= (|tuple(uint256[],uint256[])_accessor_1| S1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) R1)))) (a!7 (= (|tuple(uint256[],uint256[])_accessor_0| L1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) K1)))) (a!8 (= (|tuple(uint256[],uint256[])_accessor_0| S1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) R1))))) (and (= S2 (uint_array_tuple_array_tuple_array_tuple ((as const (Array Int uint_array_tuple_array_tuple)) a!1) 0)) a!2 a!3 a!4 a!5 a!6 a!7 a!8 (= I (|tuple(uint256[],uint256[])_accessor_1| L1)) (= N2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= T1 B) (= V2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= O2 (|tuple(uint256[],uint256[],uint256[])_accessor_1| Z)) (= Y1 B) (= O1 I) (= P2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= Q2 (|tuple(uint256[],uint256[],uint256[])_accessor_2| Z)) (= F2 N) (= D2 I) (= P (|tuple(uint256[],uint256[],uint256[])_accessor_0| Z)) (= B (|tuple(uint256[],uint256[])_accessor_0| L1)) (= H (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= A (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= A2 N) (= K (|tuple(uint256[],uint256[])_accessor_0| S1)) (= J (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= O (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= N (|tuple(uint256[],uint256[])_accessor_1| S1)) (= M (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= C1 B) (= A1 P) (= M1 B) (= F1 O2) (= V1 K) (= U2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= K2 K) (= I2 I) (= H1 I) (= C2 (= Z1 B2)) (= X1 (= U1 W1)) (= J1 (= G1 I1)) (= H2 (= E2 G2)) (= Q1 (= N1 P1)) (= E1 (= B1 D1)) (= M2 (= J2 L2)) (= R1 E) (= Y E) (= K1 E) (= J2 (uint_array_tuple_accessor_length I2)) (= P1 (uint_array_tuple_accessor_length O1)) (= L2 (uint_array_tuple_accessor_length K2)) (= G2 (uint_array_tuple_accessor_length F2)) (= E2 (uint_array_tuple_accessor_length D2)) (= U1 (uint_array_tuple_accessor_length T1)) (= X 7) (= W V) (= V U) (= B2 (uint_array_tuple_accessor_length A2)) (= U T) (= T S) (= S R) (= R Q) (= D1 (uint_array_tuple_accessor_length C1)) (= B1 (uint_array_tuple_accessor_length A1)) (= I1 (uint_array_tuple_accessor_length H1)) (= G1 (uint_array_tuple_accessor_length F1)) (= N1 (uint_array_tuple_accessor_length M1)) (= W1 (uint_array_tuple_accessor_length V1)) (= Z1 (uint_array_tuple_accessor_length Y1)) (= T2 0) (>= (bytes_tuple_accessor_length E) 0) (>= (bytes_tuple_accessor_length G) 0) (>= J2 0) (>= P1 0) (>= L2 0) (>= G2 0) (>= E2 0) (>= U1 0) (>= B2 0) (>= D1 0) (>= B1 0) (>= I1 0) (>= G1 0) (>= N1 0) (>= W1 0) (>= Z1 0) (<= J2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= P1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= L2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= G2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= E2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= U1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= B2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= D1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= B1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= I1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= G1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= N1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= W1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= Z1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (not J1) (= R2 a!1)))) (block_14_function_abiDecodeArray__250_251_0 X Y2 C L Z2 W2 D F X2 E G B I K N P O2 Q2 R2 S2 T2 U2 V2)))
(define-fun cert_rule_37 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and true) (block_24_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_38 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H bytes_tuple) (I uint_array_tuple) (J uint_array_tuple) (K crypto_type) (L uint_array_tuple) (M uint_array_tuple) (N Int) (O Int) (P uint_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple_array_tuple) (T uint_array_tuple_array_tuple_array_tuple) (U Int) (V uint_array_tuple) (W uint_array_tuple) (X state_type) (Y state_type) (Z state_type) (A1 state_type) (B1 Int) (C1 tx_type)) Bool (=> (and (block_24_function_abiDecodeArray__250_251_0 N B1 B K C1 X C F Y D G A I J L M P R S T U V W) (summary_3_function_abiDecodeArray__250_251_0 O B1 B K C1 Z D G A1 E H) (let ((a!1 (store (balances Y) B1 (+ (select (balances Y) B1) Q))) (a!2 (= (select (bytes_tuple_accessor_array (msg.data C1)) 3) 185)) (a!3 (= (select (bytes_tuple_accessor_array (msg.data C1)) 2) 94)) (a!4 (= (select (bytes_tuple_accessor_array (msg.data C1)) 1) 52)) (a!5 (= (select (bytes_tuple_accessor_array (msg.data C1)) 0) 205)) (a!6 (>= (+ (select (balances Y) B1) Q) 0)) (a!7 (<= (+ (select (balances Y) B1) Q) 115792089237316195423570985008687907853269984665640564039457584007913129639935))) (and (= D C) (= Z (state_type a!1)) (= Y X) a!2 a!3 a!4 a!5 (= (msg.value C1) 0) (= (msg.sig C1) 3442761401) (= N 0) (>= (tx.origin C1) 0) (>= (tx.gasprice C1) 0) (>= (msg.value C1) 0) (>= (msg.sender C1) 0) (>= (block.timestamp C1) 0) (>= (block.number C1) 0) (>= (block.gaslimit C1) 0) (>= (block.difficulty C1) 0) (>= (block.coinbase C1) 0) (>= (block.chainid C1) 0) (>= (block.basefee C1) 0) (>= (bytes_tuple_accessor_length (msg.data C1)) 4) a!6 (>= Q (msg.value C1)) (<= (tx.origin C1) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender C1) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase C1) 1461501637330902918203684832716283019655932542975) (<= (block.chainid C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) a!7 (= G F)))) (summary_4_function_abiDecodeArray__250_251_0 O B1 B K C1 X C F A1 E H)))
(define-fun cert_rule_40 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (summary_constructor_2_C_251_0 C F A B G D E) (and (= C 0) (>= (tx.origin G) 0) (>= (tx.gasprice G) 0) (>= (msg.value G) 0) (>= (msg.sender G) 0) (>= (block.timestamp G) 0) (>= (block.number G) 0) (>= (block.gaslimit G) 0) (>= (block.difficulty G) 0) (>= (block.coinbase G) 0) (>= (block.chainid G) 0) (>= (block.basefee G) 0) (<= (tx.origin G) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender G) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase G) 1461501637330902918203684832716283019655932542975) (<= (block.chainid G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (= (msg.value G) 0))) (interface_0_C_251_0 F A B E)))
(define-fun cert_rule_41 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (= E D))) (contract_initializer_entry_26_C_251_0 C F A B G D E)))
(define-fun cert_rule_42 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_entry_26_C_251_0 C F A B G D E) true) (contract_initializer_after_init_27_C_251_0 C F A B G D E)))
(define-fun cert_rule_43 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_after_init_27_C_251_0 C F A B G D E) true) (contract_initializer_25_C_251_0 C F A B G D E)))
(define-fun cert_rule_44 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))) (implicit_constructor_entry_28_C_251_0 C F A B G D E)))
(define-fun cert_rule_46 ((A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type)) Bool (=> (and (contract_initializer_25_C_251_0 D H A B I F G) (implicit_constructor_entry_28_C_251_0 C H A B I E F) (= D 0)) (summary_constructor_2_C_251_0 D H A B I E G)))
(define-fun cert_rule_47 ((A abi_type) (B bytes_tuple) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type)) Bool (=> (and (summary_4_function_abiDecodeArray__250_251_0 G J A F K H B D I C E) (interface_0_C_251_0 J A F H) (= G 7)) error_target_24_0))
(define-fun cert_rule_48 ((CHC_COMP_UNUSED Bool)) Bool (=> (and error_target_24_0 true) false))

(assert (cert_rule_1 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 74) 12 13) 101 102)
                  107
                  109))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 70 71) 73 75)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 119 121) 91 93) 116 117) 15 16))
      (a!4 (store (store (store (store a!3 24 26) 3 185) 9 10) 30 31)))
(let ((a!5 (store (store (store (store a!4 1 52) 140 142) 18 19) 76 78)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store a!2 21 23)
           (bytes_tuple (store a!5 58 60) 4)
           10450
           3442761401
           0
           32285
           8365))))))

(assert (cert_rule_2 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 74) 12 13) 101 102)
                  107
                  109))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 70 71) 73 75)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 119 121) 91 93) 116 117) 15 16))
      (a!4 (store (store (store (store a!3 24 26) 3 185) 9 10) 30 31)))
(let ((a!5 (store (store (store (store a!4 1 52) 140 142) 18 19) 76 78)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store a!2 21 23)
           (bytes_tuple (store a!5 58 60) 4)
           10450
           3442761401
           0
           32285
           8365))))))

(assert (cert_rule_26 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56)))
(let ((a!2 (store (store (store (store a!1 88 90) 18 20) 42 44) 110 111)))
  (uint_array_tuple (store a!2 67 69) 11797))) 0 0 0 0 0 0 0 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!3 (store (store (store ((as const (Array Int Int)) 50) 98 100) 143 144)
                  101
                  103))
      (a!5 (store (store (store ((as const (Array Int Int)) 135) 128 130) 30 32)
                  119
                  120)))
(let ((a!2 (store (store (store (store a!1 88 90) 18 20) 42 44) 110 111))
      (a!4 (store (store (store (store a!3 140 141) 125 126) 39 40) 137 138))
      (a!6 (store (store (store (store a!5 104 106) 42 43) 33 35) 61 62)))
  (|tuple(uint256[],uint256[],uint256[])|
    (uint_array_tuple (store a!2 67 69) 11797)
    (uint_array_tuple (store a!4 134 136) 2438)
    (uint_array_tuple (store a!6 45 46) 5)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56)))
(let ((a!2 (store (store (store (store a!1 88 90) 18 20) 42 44) 110 111)))
  (uint_array_tuple (store a!2 67 69) 11797))) 11797 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) 8855 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 50) 98 100) 143 144)
                  101
                  103)))
(let ((a!2 (store (store (store (store a!1 140 141) 125 126) 39 40) 137 138)))
  (uint_array_tuple (store a!2 134 136) 2438))) 2438 (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) 2437 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!3 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!4 (store (store (store (store a!3 85 87) 110 112) 116 118) 122 124)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!2 58 59) 8855)
    (uint_array_tuple (store a!4 45 47) 2437)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) 8855 (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) 2437 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!3 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!4 (store (store (store (store a!3 85 87) 110 112) 116 118) 122 124)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!2 58 59) 8855)
    (uint_array_tuple (store a!4 45 47) 2437)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) 8855 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) 8855 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) 8855 (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) 2437 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) 2437 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) 8855 false (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 50) 98 100) 143 144)
                  101
                  103)))
(let ((a!2 (store (store (store (store a!1 140 141) 125 126) 39 40) 137 138)))
  (uint_array_tuple (store a!2 134 136) 2438))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 135) 128 130) 30 32)
                  119
                  120)))
(let ((a!2 (store (store (store (store a!1 104 106) 42 43) 33 35) 61 62)))
  (uint_array_tuple (store a!2 45 46) 5))) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 74) 12 13) 101 102)
                  107
                  109))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 70 71) 73 75)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 119 121) 91 93) 116 117) 15 16))
      (a!4 (store (store (store (store a!3 24 26) 3 185) 9 10) 30 31)))
(let ((a!5 (store (store (store (store a!4 1 52) 140 142) 18 19) 76 78)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store a!2 21 23)
           (bytes_tuple (store a!5 58 60) 4)
           10450
           3442761401
           0
           32285
           8365))))))

(assert (cert_rule_10 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63)))
  (uint_array_tuple (store a!2 58 59) 8855))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (let ((a!1 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25)))
(let ((a!2 (store (store (store (store a!1 85 87) 110 112) 116 118) 122 124)))
  (uint_array_tuple (store a!2 45 47) 2437))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56)))
(let ((a!2 (store (store (store (store a!1 88 90) 18 20) 42 44) 110 111)))
  (uint_array_tuple (store a!2 67 69) 11797))) 7 (let ((a!1 (store (store (store ((as const (Array Int Int)) 50) 98 100) 143 144)
                  101
                  103)))
(let ((a!2 (store (store (store (store a!1 140 141) 125 126) 39 40) 137 138)))
  (uint_array_tuple (store a!2 134 136) 2438))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 135) 128 130) 30 32)
                  119
                  120)))
(let ((a!2 (store (store (store (store a!1 104 106) 42 43) 33 35) 61 62)))
  (uint_array_tuple (store a!2 45 46) 5))) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 74) 12 13) 101 102)
                  107
                  109))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 70 71) 73 75)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 119 121) 91 93) 116 117) 15 16))
      (a!4 (store (store (store (store a!3 24 26) 3 185) 9 10) 30 31)))
(let ((a!5 (store (store (store (store a!4 1 52) 140 142) 18 19) 76 78)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store a!2 21 23)
           (bytes_tuple (store a!5 58 60) 4)
           10450
           3442761401
           0
           32285
           8365))))))

(assert (cert_rule_37 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 74) 12 13) 101 102)
                  107
                  109))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 70 71) 73 75)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 119 121) 91 93) 116 117) 15 16))
      (a!4 (store (store (store (store a!3 24 26) 3 185) 9 10) 30 31)))
(let ((a!5 (store (store (store (store a!4 1 52) 140 142) 18 19) 76 78)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store a!2 21 23)
           (bytes_tuple (store a!5 58 60) 4)
           10450
           3442761401
           0
           32285
           8365))))))

(assert (cert_rule_38 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 7 (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 74) 12 13) 101 102)
                  107
                  109))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 70 71) 73 75)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 119 121) 91 93) 116 117) 15 16))
      (a!4 (store (store (store (store a!3 24 26) 3 185) 9 10) 30 31)))
(let ((a!5 (store (store (store (store a!4 1 52) 140 142) 18 19) 76 78)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store a!2 21 23)
           (bytes_tuple (store a!5 58 60) 4)
           10450
           3442761401
           0
           32285
           8365))))))

(assert (cert_rule_41 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 115) 21 22) 36 38)
                  131
                  132))
      (a!3 (store (store (store ((as const (Array Int Int)) 99) 82 84) 64 65)
                  9
                  11)))
(let ((a!2 (store (store (store (store a!1 95 96) 104 105) 125 127) 122 123))
      (a!4 (store (store (store (store a!3 95 97) 15 17) 33 34) 27 28)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store a!2 70 72)
           (bytes_tuple (store a!4 67 68) 6)
           2997
           7
           0
           26285
           8945)))))

(assert (cert_rule_42 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 115) 21 22) 36 38)
                  131
                  132))
      (a!3 (store (store (store ((as const (Array Int Int)) 99) 82 84) 64 65)
                  9
                  11)))
(let ((a!2 (store (store (store (store a!1 95 96) 104 105) 125 127) 122 123))
      (a!4 (store (store (store (store a!3 95 97) 15 17) 33 34) 27 28)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store a!2 70 72)
           (bytes_tuple (store a!4 67 68) 6)
           2997
           7
           0
           26285
           8945)))))

(assert (cert_rule_43 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 115) 21 22) 36 38)
                  131
                  132))
      (a!3 (store (store (store ((as const (Array Int Int)) 99) 82 84) 64 65)
                  9
                  11)))
(let ((a!2 (store (store (store (store a!1 95 96) 104 105) 125 127) 122 123))
      (a!4 (store (store (store (store a!3 95 97) 15 17) 33 34) 27 28)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store a!2 70 72)
           (bytes_tuple (store a!4 67 68) 6)
           2997
           7
           0
           26285
           8945)))))

(assert (cert_rule_44 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 115) 21 22) 36 38)
                  131
                  132))
      (a!3 (store (store (store ((as const (Array Int Int)) 99) 82 84) 64 65)
                  9
                  11)))
(let ((a!2 (store (store (store (store a!1 95 96) 104 105) 125 127) 122 123))
      (a!4 (store (store (store (store a!3 95 97) 15 17) 33 34) 27 28)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store a!2 70 72)
           (bytes_tuple (store a!4 67 68) 6)
           2997
           7
           0
           26285
           8945)))))

(assert (cert_rule_46 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 115) 21 22) 36 38)
                  131
                  132))
      (a!3 (store (store (store ((as const (Array Int Int)) 99) 82 84) 64 65)
                  9
                  11)))
(let ((a!2 (store (store (store (store a!1 95 96) 104 105) 125 127) 122 123))
      (a!4 (store (store (store (store a!3 95 97) 15 17) 33 34) 27 28)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store a!2 70 72)
           (bytes_tuple (store a!4 67 68) 6)
           2997
           7
           0
           26285
           8945)))))

(assert (cert_rule_40 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 115) 21 22) 36 38)
                  131
                  132))
      (a!3 (store (store (store ((as const (Array Int Int)) 99) 82 84) 64 65)
                  9
                  11)))
(let ((a!2 (store (store (store (store a!1 95 96) 104 105) 125 127) 122 123))
      (a!4 (store (store (store (store a!3 95 97) 15 17) 33 34) 27 28)))
  (tx_type 1323
           18457
           25906
           21655
           31891
           20976
           14680
           (store a!2 70 72)
           (bytes_tuple (store a!4 67 68) 6)
           2997
           7
           0
           26285
           8945)))))

(assert (cert_rule_47 (let ((a!1 (store (store (store ((as const (Array Int Int)) 114) 64 66) 91 92)
                  39
                  41))
      (a!5 (store (store (store ((as const (Array Int Int)) 145) 82 83) 79 80)
                  24
                  25))
      (a!8 (store (store (store ((as const (Array Int Int)) 49) 36 37) 12 14)
                  55
                  56))
      (a!10 (store (store (store ((as const (Array Int Int)) 50) 98 100)
                          143
                          144)
                   101
                   103))
      (a!12 (store (store (store ((as const (Array Int Int)) 135) 128 130)
                          30
                          32)
                   119
                   120)))
(let ((a!2 (store (store (store (store a!1 85 86) 88 89) 51 54) 61 63))
      (a!6 (store (store (store (store a!5 85 87) 110 112) 116 118) 122 124))
      (a!9 (store (store (store (store a!8 88 90) 18 20) 42 44) 110 111))
      (a!11 (store (store (store (store a!10 140 141) 125 126) 39 40) 137 138))
      (a!13 (store (store (store (store a!12 104 106) 42 43) 33 35) 61 62)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 58 59) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 58 59) 8855)
               (uint_array_tuple (store a!6 45 47) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 67 69) 11797)
                (uint_array_tuple (store a!11 134 136) 2438)
                (uint_array_tuple (store a!13 45 46) 5)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 133) 128 129) 79 81)
                  107
                  108)))
(let ((a!2 (store (store (store (store a!1 55 57) 137 139) 76 77) 51 53)))
  (bytes_tuple (store a!2 27 29) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 7 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 74) 12 13) 101 102)
                  107
                  109))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 70 71) 73 75)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 119 121) 91 93) 116 117) 15 16))
      (a!4 (store (store (store (store a!3 24 26) 3 185) 9 10) 30 31)))
(let ((a!5 (store (store (store (store a!4 1 52) 140 142) 18 19) 76 78)))
  (tx_type 15921
           20537
           281
           1142
           28100
           5853
           30612
           (store a!2 21 23)
           (bytes_tuple (store a!5 58 60) 4)
           10450
           3442761401
           0
           32285
           8365))))))

(assert (cert_rule_48 false))
(check-sat)
(exit)
