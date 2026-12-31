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
(declare-fun |error_target_25_0| () Bool)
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
(define-fun cert_rule_11 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and (block_15_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S) true) (summary_3_function_abiDecodeArray__250_251_0 L V B I W T C E U D F)))
(define-fun cert_rule_27 ((A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H uint_array_tuple) (I uint_array_tuple) (J uint_array_tuple) (K uint_array_tuple) (L crypto_type) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple) (P uint_array_tuple) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z bytes_tuple) (A1 |tuple(uint256[],uint256[],uint256[])|) (B1 uint_array_tuple) (C1 Int) (D1 uint_array_tuple) (E1 Int) (F1 Bool) (G1 uint_array_tuple) (H1 Int) (I1 uint_array_tuple) (J1 Int) (K1 Bool) (L1 uint_array_tuple) (M1 Int) (N1 uint_array_tuple) (O1 Int) (P1 Bool) (Q1 bytes_tuple) (R1 |tuple(uint256[],uint256[])|) (S1 uint_array_tuple) (T1 Int) (U1 uint_array_tuple) (V1 Int) (W1 Bool) (X1 bytes_tuple) (Y1 |tuple(uint256[],uint256[])|) (Z1 uint_array_tuple) (A2 Int) (B2 uint_array_tuple) (C2 Int) (D2 Bool) (E2 uint_array_tuple) (F2 Int) (G2 uint_array_tuple) (H2 Int) (I2 Bool) (J2 uint_array_tuple) (K2 Int) (L2 uint_array_tuple) (M2 Int) (N2 Bool) (O2 uint_array_tuple) (P2 Int) (Q2 uint_array_tuple) (R2 Int) (S2 Bool) (T2 uint_array_tuple) (U2 uint_array_tuple) (V2 uint_array_tuple) (W2 uint_array_tuple) (X2 uint_array_tuple_array_tuple) (Y2 uint_array_tuple_array_tuple_array_tuple) (Z2 Int) (A3 uint_array_tuple) (B3 uint_array_tuple) (C3 state_type) (D3 state_type) (E3 Int) (F3 tx_type)) Bool (=> (and (block_6_abiDecodeArray_249_251_0 Q E3 C L F3 C3 D F D3 E G A H J M O T2 V2 X2 Y2 Z2 A3 B3) (let ((a!1 (uint_array_tuple_array_tuple ((as const (Array Int uint_array_tuple)) (uint_array_tuple ((as const (Array Int Int)) 0) 0)) 0)) (a!2 (= (|tuple(uint256[],uint256[],uint256[])_accessor_2| A1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_2| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) Z)))) (a!3 (= (|tuple(uint256[],uint256[],uint256[])_accessor_1| A1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) Z)))) (a!4 (= (|tuple(uint256[],uint256[],uint256[])_accessor_0| A1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) Z)))) (a!5 (= (|tuple(uint256[],uint256[])_accessor_1| R1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) Q1)))) (a!6 (= (|tuple(uint256[],uint256[])_accessor_1| Y1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) X1)))) (a!7 (= (|tuple(uint256[],uint256[])_accessor_0| R1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) Q1)))) (a!8 (= (|tuple(uint256[],uint256[])_accessor_0| Y1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) X1))))) (and (= Y2 (uint_array_tuple_array_tuple_array_tuple ((as const (Array Int uint_array_tuple_array_tuple)) a!1) 0)) a!2 a!3 a!4 a!5 a!6 a!7 a!8 (= O (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= T2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= Z1 B) (= B3 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= U2 (|tuple(uint256[],uint256[],uint256[])_accessor_1| A1)) (= E2 B) (= U1 I) (= V2 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= W2 (|tuple(uint256[],uint256[],uint256[])_accessor_2| A1)) (= L2 N) (= J2 I) (= H (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= N (|tuple(uint256[],uint256[])_accessor_1| Y1)) (= K (|tuple(uint256[],uint256[])_accessor_0| Y1)) (= G2 N) (= P (|tuple(uint256[],uint256[],uint256[])_accessor_0| A1)) (= J (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= I (|tuple(uint256[],uint256[])_accessor_1| R1)) (= B (|tuple(uint256[],uint256[])_accessor_0| R1)) (= B1 P) (= A (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= M (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= I1 I) (= G1 U2) (= S1 B) (= L1 P) (= B2 K) (= A3 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= D1 B) (= Q2 K) (= O2 I) (= N1 W2) (= I2 (= F2 H2)) (= D2 (= A2 C2)) (= P1 (= M1 O1)) (= N2 (= K2 M2)) (= W1 (= T1 V1)) (= K1 (= H1 J1)) (= S2 (= P2 R2)) (= F1 (= C1 E1)) (= Z E) (= X1 E) (= Q1 E) (= P2 (uint_array_tuple_accessor_length O2)) (= V1 (uint_array_tuple_accessor_length U1)) (= R2 (uint_array_tuple_accessor_length Q2)) (= M2 (uint_array_tuple_accessor_length L2)) (= A2 (uint_array_tuple_accessor_length Z1)) (= K2 (uint_array_tuple_accessor_length J2)) (= C1 (uint_array_tuple_accessor_length B1)) (= T S) (= S R) (= R Q) (= H2 (uint_array_tuple_accessor_length G2)) (= Y 8) (= X W) (= W V) (= V U) (= U T) (= J1 (uint_array_tuple_accessor_length I1)) (= H1 (uint_array_tuple_accessor_length G1)) (= E1 (uint_array_tuple_accessor_length D1)) (= O1 (uint_array_tuple_accessor_length N1)) (= M1 (uint_array_tuple_accessor_length L1)) (= T1 (uint_array_tuple_accessor_length S1)) (= C2 (uint_array_tuple_accessor_length B2)) (= F2 (uint_array_tuple_accessor_length E2)) (= Z2 0) (>= (bytes_tuple_accessor_length G) 0) (>= (bytes_tuple_accessor_length E) 0) (>= P2 0) (>= V1 0) (>= R2 0) (>= M2 0) (>= A2 0) (>= K2 0) (>= C1 0) (>= H2 0) (>= J1 0) (>= H1 0) (>= E1 0) (>= O1 0) (>= M1 0) (>= T1 0) (>= C2 0) (>= F2 0) (<= P2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= V1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= R2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= M2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= A2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= K2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= C1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= H2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= J1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= H1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= E1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= O1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= M1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= T1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= C2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= F2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (not P1) (= X2 a!1)))) (block_15_function_abiDecodeArray__250_251_0 Y E3 C L F3 C3 D F D3 E G B I K N P U2 W2 X2 Y2 Z2 A3 B3)))
(define-fun cert_rule_37 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and true) (block_24_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_38 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H bytes_tuple) (I uint_array_tuple) (J uint_array_tuple) (K crypto_type) (L uint_array_tuple) (M uint_array_tuple) (N Int) (O Int) (P uint_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple_array_tuple) (T uint_array_tuple_array_tuple_array_tuple) (U Int) (V uint_array_tuple) (W uint_array_tuple) (X state_type) (Y state_type) (Z state_type) (A1 state_type) (B1 Int) (C1 tx_type)) Bool (=> (and (block_24_function_abiDecodeArray__250_251_0 N B1 B K C1 X C F Y D G A I J L M P R S T U V W) (summary_3_function_abiDecodeArray__250_251_0 O B1 B K C1 Z D G A1 E H) (let ((a!1 (store (balances Y) B1 (+ (select (balances Y) B1) Q))) (a!2 (= (select (bytes_tuple_accessor_array (msg.data C1)) 3) 185)) (a!3 (= (select (bytes_tuple_accessor_array (msg.data C1)) 2) 94)) (a!4 (= (select (bytes_tuple_accessor_array (msg.data C1)) 1) 52)) (a!5 (= (select (bytes_tuple_accessor_array (msg.data C1)) 0) 205)) (a!6 (>= (+ (select (balances Y) B1) Q) 0)) (a!7 (<= (+ (select (balances Y) B1) Q) 115792089237316195423570985008687907853269984665640564039457584007913129639935))) (and (= D C) (= Z (state_type a!1)) (= Y X) a!2 a!3 a!4 a!5 (= (msg.value C1) 0) (= (msg.sig C1) 3442761401) (= N 0) (>= (tx.origin C1) 0) (>= (tx.gasprice C1) 0) (>= (msg.value C1) 0) (>= (msg.sender C1) 0) (>= (block.timestamp C1) 0) (>= (block.number C1) 0) (>= (block.gaslimit C1) 0) (>= (block.difficulty C1) 0) (>= (block.coinbase C1) 0) (>= (block.chainid C1) 0) (>= (block.basefee C1) 0) (>= (bytes_tuple_accessor_length (msg.data C1)) 4) a!6 (>= Q (msg.value C1)) (<= (tx.origin C1) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender C1) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase C1) 1461501637330902918203684832716283019655932542975) (<= (block.chainid C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) a!7 (= G F)))) (summary_4_function_abiDecodeArray__250_251_0 O B1 B K C1 X C F A1 E H)))
(define-fun cert_rule_40 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (summary_constructor_2_C_251_0 C F A B G D E) (and (= C 0) (>= (tx.origin G) 0) (>= (tx.gasprice G) 0) (>= (msg.value G) 0) (>= (msg.sender G) 0) (>= (block.timestamp G) 0) (>= (block.number G) 0) (>= (block.gaslimit G) 0) (>= (block.difficulty G) 0) (>= (block.coinbase G) 0) (>= (block.chainid G) 0) (>= (block.basefee G) 0) (<= (tx.origin G) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender G) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase G) 1461501637330902918203684832716283019655932542975) (<= (block.chainid G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (= (msg.value G) 0))) (interface_0_C_251_0 F A B E)))
(define-fun cert_rule_41 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (= E D))) (contract_initializer_entry_26_C_251_0 C F A B G D E)))
(define-fun cert_rule_42 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_entry_26_C_251_0 C F A B G D E) true) (contract_initializer_after_init_27_C_251_0 C F A B G D E)))
(define-fun cert_rule_43 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_after_init_27_C_251_0 C F A B G D E) true) (contract_initializer_25_C_251_0 C F A B G D E)))
(define-fun cert_rule_44 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))) (implicit_constructor_entry_28_C_251_0 C F A B G D E)))
(define-fun cert_rule_46 ((A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type)) Bool (=> (and (contract_initializer_25_C_251_0 D H A B I F G) (implicit_constructor_entry_28_C_251_0 C H A B I E F) (= D 0)) (summary_constructor_2_C_251_0 D H A B I E G)))
(define-fun cert_rule_47 ((A abi_type) (B bytes_tuple) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type)) Bool (=> (and (summary_4_function_abiDecodeArray__250_251_0 G J A F K H B D I C E) (interface_0_C_251_0 J A F H) (= G 8)) error_target_25_0))
(define-fun cert_rule_48 ((CHC_COMP_UNUSED Bool)) Bool (=> (and error_target_25_0 true) false))

(assert (cert_rule_1 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 15) 72 74) 11 13)
                  20
                  21))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 69 70) 72 73)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 90 92) 115 117) 106 108) 100 102))
      (a!4 (store (store (store (store a!3 17 18) 139 140) 3 185) 75 76)))
(let ((a!5 (store (store (store (store a!4 1 52) 23 24) 57 58) 8 9)))
  (tx_type 26285
           8945
           15921
           20537
           281
           1142
           28100
           (store a!2 118 120)
           (bytes_tuple (store a!5 29 31) 4)
           5853
           3442761401
           0
           30612
           10450))))))

(assert (cert_rule_2 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 15) 72 74) 11 13)
                  20
                  21))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 69 70) 72 73)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 90 92) 115 117) 106 108) 100 102))
      (a!4 (store (store (store (store a!3 17 18) 139 140) 3 185) 75 76)))
(let ((a!5 (store (store (store (store a!4 1 52) 23 24) 57 58) 8 9)))
  (tx_type 26285
           8945
           15921
           20537
           281
           1142
           28100
           (store a!2 118 120)
           (bytes_tuple (store a!5 29 31) 4)
           5853
           3442761401
           0
           30612
           10450))))))

(assert (cert_rule_27 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67)))
(let ((a!2 (store (store (store (store a!1 47 49) 109 110) 35 36) 54 55)))
  (uint_array_tuple (store a!2 87 88) 32286))) 0 0 0 0 0 0 0 0 8 (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!3 (store (store (store ((as const (Array Int Int)) 141) 97 98) 136 137)
                  38
                  39))
      (a!5 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                  60
                  61)))
(let ((a!2 (store (store (store (store a!1 47 49) 109 110) 35 36) 54 55))
      (a!4 (store (store (store (store a!3 100 101) 47 48) 133 135) 142 143))
      (a!6 (store (store (store (store a!5 103 104) 32 33) 118 119) 29 30)))
  (|tuple(uint256[],uint256[],uint256[])|
    (uint_array_tuple (store a!2 87 88) 32286)
    (uint_array_tuple (store a!4 124 125) 8365)
    (uint_array_tuple (store a!6 133 134) 32285)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67)))
(let ((a!2 (store (store (store (store a!1 47 49) 109 110) 35 36) 54 55)))
  (uint_array_tuple (store a!2 87 88) 32286))) 32286 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) 8855 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 141) 97 98) 136 137)
                  38
                  39)))
(let ((a!2 (store (store (store (store a!1 100 101) 47 48) 133 135) 142 143)))
  (uint_array_tuple (store a!2 124 125) 8365))) 8365 (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) 2437 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67)))
(let ((a!2 (store (store (store (store a!1 47 49) 109 110) 35 36) 54 55)))
  (uint_array_tuple (store a!2 87 88) 32286))) 32286 (let ((a!1 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                  60
                  61)))
(let ((a!2 (store (store (store (store a!1 103 104) 32 33) 118 119) 29 30)))
  (uint_array_tuple (store a!2 133 134) 32285))) 32285 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!3 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!4 (store (store (store (store a!3 23 25) 78 80) 109 111) 84 86)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!2 87 89) 8855)
    (uint_array_tuple (store a!4 142 144) 2437)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) 8855 (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) 2437 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!3 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!4 (store (store (store (store a!3 23 25) 78 80) 109 111) 84 86)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!2 87 89) 8855)
    (uint_array_tuple (store a!4 142 144) 2437)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) 8855 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) 8855 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) 8855 (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) 2437 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) 2437 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) 8855 false (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 141) 97 98) 136 137)
                  38
                  39)))
(let ((a!2 (store (store (store (store a!1 100 101) 47 48) 133 135) 142 143)))
  (uint_array_tuple (store a!2 124 125) 8365))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                  60
                  61)))
(let ((a!2 (store (store (store (store a!1 103 104) 32 33) 118 119) 29 30)))
  (uint_array_tuple (store a!2 133 134) 32285))) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 15) 72 74) 11 13)
                  20
                  21))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 69 70) 72 73)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 90 92) 115 117) 106 108) 100 102))
      (a!4 (store (store (store (store a!3 17 18) 139 140) 3 185) 75 76)))
(let ((a!5 (store (store (store (store a!4 1 52) 23 24) 57 58) 8 9)))
  (tx_type 26285
           8945
           15921
           20537
           281
           1142
           28100
           (store a!2 118 120)
           (bytes_tuple (store a!5 29 31) 4)
           5853
           3442761401
           0
           30612
           10450))))))

(assert (cert_rule_11 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85)))
  (uint_array_tuple (store a!2 87 89) 8855))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (let ((a!1 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122)))
(let ((a!2 (store (store (store (store a!1 23 25) 78 80) 109 111) 84 86)))
  (uint_array_tuple (store a!2 142 144) 2437))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67)))
(let ((a!2 (store (store (store (store a!1 47 49) 109 110) 35 36) 54 55)))
  (uint_array_tuple (store a!2 87 88) 32286))) 8 (let ((a!1 (store (store (store ((as const (Array Int Int)) 141) 97 98) 136 137)
                  38
                  39)))
(let ((a!2 (store (store (store (store a!1 100 101) 47 48) 133 135) 142 143)))
  (uint_array_tuple (store a!2 124 125) 8365))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                  60
                  61)))
(let ((a!2 (store (store (store (store a!1 103 104) 32 33) 118 119) 29 30)))
  (uint_array_tuple (store a!2 133 134) 32285))) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 15) 72 74) 11 13)
                  20
                  21))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 69 70) 72 73)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 90 92) 115 117) 106 108) 100 102))
      (a!4 (store (store (store (store a!3 17 18) 139 140) 3 185) 75 76)))
(let ((a!5 (store (store (store (store a!4 1 52) 23 24) 57 58) 8 9)))
  (tx_type 26285
           8945
           15921
           20537
           281
           1142
           28100
           (store a!2 118 120)
           (bytes_tuple (store a!5 29 31) 4)
           5853
           3442761401
           0
           30612
           10450))))))

(assert (cert_rule_37 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 15) 72 74) 11 13)
                  20
                  21))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 69 70) 72 73)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 90 92) 115 117) 106 108) 100 102))
      (a!4 (store (store (store (store a!3 17 18) 139 140) 3 185) 75 76)))
(let ((a!5 (store (store (store (store a!4 1 52) 23 24) 57 58) 8 9)))
  (tx_type 26285
           8945
           15921
           20537
           281
           1142
           28100
           (store a!2 118 120)
           (bytes_tuple (store a!5 29 31) 4)
           5853
           3442761401
           0
           30612
           10450))))))

(assert (cert_rule_38 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 8 (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 15) 72 74) 11 13)
                  20
                  21))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 69 70) 72 73)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 90 92) 115 117) 106 108) 100 102))
      (a!4 (store (store (store (store a!3 17 18) 139 140) 3 185) 75 76)))
(let ((a!5 (store (store (store (store a!4 1 52) 23 24) 57 58) 8 9)))
  (tx_type 26285
           8945
           15921
           20537
           281
           1142
           28100
           (store a!2 118 120)
           (bytes_tuple (store a!5 29 31) 4)
           5853
           3442761401
           0
           30612
           10450))))))

(assert (cert_rule_41 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 126) 20 22) 93 95)
                  112
                  114))
      (a!3 (store (store (store ((as const (Array Int Int)) 16) 63 65) 81 83)
                  93
                  96)))
(let ((a!2 (store (store (store (store a!1 121 123) 103 105) 35 37) 130 132))
      (a!4 (store (store (store (store a!3 97 99) 66 68) 26 28) 32 34)))
  (tx_type 2240
           28881
           1323
           18457
           25906
           21655
           31891
           (store a!2 69 71)
           (bytes_tuple (store a!4 8 10) 5)
           20976
           6
           0
           14680
           2997)))))

(assert (cert_rule_42 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 126) 20 22) 93 95)
                  112
                  114))
      (a!3 (store (store (store ((as const (Array Int Int)) 16) 63 65) 81 83)
                  93
                  96)))
(let ((a!2 (store (store (store (store a!1 121 123) 103 105) 35 37) 130 132))
      (a!4 (store (store (store (store a!3 97 99) 66 68) 26 28) 32 34)))
  (tx_type 2240
           28881
           1323
           18457
           25906
           21655
           31891
           (store a!2 69 71)
           (bytes_tuple (store a!4 8 10) 5)
           20976
           6
           0
           14680
           2997)))))

(assert (cert_rule_43 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 126) 20 22) 93 95)
                  112
                  114))
      (a!3 (store (store (store ((as const (Array Int Int)) 16) 63 65) 81 83)
                  93
                  96)))
(let ((a!2 (store (store (store (store a!1 121 123) 103 105) 35 37) 130 132))
      (a!4 (store (store (store (store a!3 97 99) 66 68) 26 28) 32 34)))
  (tx_type 2240
           28881
           1323
           18457
           25906
           21655
           31891
           (store a!2 69 71)
           (bytes_tuple (store a!4 8 10) 5)
           20976
           6
           0
           14680
           2997)))))

(assert (cert_rule_44 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 126) 20 22) 93 95)
                  112
                  114))
      (a!3 (store (store (store ((as const (Array Int Int)) 16) 63 65) 81 83)
                  93
                  96)))
(let ((a!2 (store (store (store (store a!1 121 123) 103 105) 35 37) 130 132))
      (a!4 (store (store (store (store a!3 97 99) 66 68) 26 28) 32 34)))
  (tx_type 2240
           28881
           1323
           18457
           25906
           21655
           31891
           (store a!2 69 71)
           (bytes_tuple (store a!4 8 10) 5)
           20976
           6
           0
           14680
           2997)))))

(assert (cert_rule_46 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 126) 20 22) 93 95)
                  112
                  114))
      (a!3 (store (store (store ((as const (Array Int Int)) 16) 63 65) 81 83)
                  93
                  96)))
(let ((a!2 (store (store (store (store a!1 121 123) 103 105) 35 37) 130 132))
      (a!4 (store (store (store (store a!3 97 99) 66 68) 26 28) 32 34)))
  (tx_type 2240
           28881
           1323
           18457
           25906
           21655
           31891
           (store a!2 69 71)
           (bytes_tuple (store a!4 8 10) 5)
           20976
           6
           0
           14680
           2997)))))

(assert (cert_rule_40 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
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
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 126) 20 22) 93 95)
                  112
                  114))
      (a!3 (store (store (store ((as const (Array Int Int)) 16) 63 65) 81 83)
                  93
                  96)))
(let ((a!2 (store (store (store (store a!1 121 123) 103 105) 35 37) 130 132))
      (a!4 (store (store (store (store a!3 97 99) 66 68) 26 28) 32 34)))
  (tx_type 2240
           28881
           1323
           18457
           25906
           21655
           31891
           (store a!2 69 71)
           (bytes_tuple (store a!4 8 10) 5)
           20976
           6
           0
           14680
           2997)))))

(assert (cert_rule_47 (let ((a!1 (store (store (store ((as const (Array Int Int)) 53) 63 64) 90 91)
                  38
                  40))
      (a!5 (store (store (store ((as const (Array Int Int)) 46) 115 116) 81 82)
                  121
                  122))
      (a!8 (store (store (store ((as const (Array Int Int)) 43) 11 12) 17 19)
                  66
                  67))
      (a!10 (store (store (store ((as const (Array Int Int)) 141) 97 98)
                          136
                          137)
                   38
                   39))
      (a!12 (store (store (store ((as const (Array Int Int)) 45) 41 42) 127 128)
                   60
                   61)))
(let ((a!2 (store (store (store (store a!1 57 59) 60 62) 112 113) 84 85))
      (a!6 (store (store (store (store a!5 23 25) 78 80) 109 111) 84 86))
      (a!9 (store (store (store (store a!8 47 49) 109 110) 35 36) 54 55))
      (a!11 (store (store (store (store a!10 100 101) 47 48) 133 135) 142 143))
      (a!13 (store (store (store (store a!12 103 104) 32 33) 118 119) 29 30)))
(let ((a!3 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple (store a!2 87 89) 8855))
             43))
      (a!7 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
               (uint_array_tuple (store a!2 87 89) 8855)
               (uint_array_tuple (store a!6 142 144) 2437))))
      (a!14 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!9 87 88) 32286)
                (uint_array_tuple (store a!11 124 125) 8365)
                (uint_array_tuple (store a!13 133 134) 32285)))))
(let ((a!4 ((as const
                (Array bytes_tuple
                       |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
             (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
               a!3
               (uint_array_tuple_array_tuple_array_tuple
                 ((as const (Array Int uint_array_tuple_array_tuple)) a!3)
                 43)
               43))))
  (abi_type a!4 a!7 a!14))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 51) 127 129)
                         136
                         138)
                  75
                  77)))
(let ((a!2 (store (store (store (store a!1 106 107) 26 27) 78 79) 54 56)))
  (bytes_tuple (store a!2 130 131) 21238))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 8 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 15) 72 74) 11 13)
                  20
                  21))
      (a!3 (store (store (store ((as const (Array Int Int)) 94) 69 70) 72 73)
                  0
                  205)))
(let ((a!2 (store (store (store (store a!1 90 92) 115 117) 106 108) 100 102))
      (a!4 (store (store (store (store a!3 17 18) 139 140) 3 185) 75 76)))
(let ((a!5 (store (store (store (store a!4 1 52) 23 24) 57 58) 8 9)))
  (tx_type 26285
           8945
           15921
           20537
           281
           1142
           28100
           (store a!2 118 120)
           (bytes_tuple (store a!5 29 31) 4)
           5853
           3442761401
           0
           30612
           10450))))))

(assert (cert_rule_48 false))
(check-sat)
(exit)
