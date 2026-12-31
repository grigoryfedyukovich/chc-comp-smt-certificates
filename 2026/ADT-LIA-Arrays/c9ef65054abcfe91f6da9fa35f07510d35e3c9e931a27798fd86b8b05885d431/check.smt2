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
(declare-fun |error_target_30_0| () Bool)
(declare-fun |summary_constructor_2_C_251_0| (Int Int abi_type crypto_type tx_type state_type state_type) Bool)
(define-fun cert_rule_1 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and true) (block_5_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_2 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and (block_5_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S) (and (= D C) (= U T) (= L 0) (= F E))) (block_6_abiDecodeArray_249_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_16 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and (block_20_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S) true) (summary_3_function_abiDecodeArray__250_251_0 L V B I W T C E U D F)))
(define-fun cert_rule_32 ((A uint_array_tuple) (B uint_array_tuple) (C abi_type) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H uint_array_tuple) (I uint_array_tuple) (J uint_array_tuple) (K uint_array_tuple) (L crypto_type) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple) (P uint_array_tuple) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 bytes_tuple) (F1 |tuple(uint256[],uint256[],uint256[])|) (G1 uint_array_tuple) (H1 Int) (I1 uint_array_tuple) (J1 Int) (K1 Bool) (L1 uint_array_tuple) (M1 Int) (N1 uint_array_tuple) (O1 Int) (P1 Bool) (Q1 uint_array_tuple) (R1 Int) (S1 uint_array_tuple) (T1 Int) (U1 Bool) (V1 bytes_tuple) (W1 |tuple(uint256[][],uint256[][][],uint256)|) (X1 Int) (Y1 uint_array_tuple_array_tuple) (Z1 Int) (A2 Bool) (B2 Int) (C2 uint_array_tuple_array_tuple_array_tuple) (D2 Int) (E2 Bool) (F2 Int) (G2 uint_array_tuple_array_tuple_array_tuple) (H2 Int) (I2 uint_array_tuple_array_tuple) (J2 Int) (K2 Bool) (L2 bytes_tuple) (M2 uint_array_tuple_array_tuple) (N2 Int) (O2 uint_array_tuple) (P2 Int) (Q2 uint_array_tuple_array_tuple_array_tuple) (R2 Int) (S2 uint_array_tuple_array_tuple) (T2 Int) (U2 uint_array_tuple) (V2 Int) (W2 Bool) (X2 |tuple(uint256[],uint256[])|) (Y2 uint_array_tuple) (Z2 Int) (A3 uint_array_tuple) (B3 Int) (C3 Bool) (D3 bytes_tuple) (E3 |tuple(uint256[],uint256[])|) (F3 uint_array_tuple) (G3 Int) (H3 uint_array_tuple) (I3 Int) (J3 Bool) (K3 uint_array_tuple) (L3 Int) (M3 uint_array_tuple) (N3 Int) (O3 Bool) (P3 uint_array_tuple) (Q3 Int) (R3 uint_array_tuple) (S3 Int) (T3 Bool) (U3 uint_array_tuple) (V3 Int) (W3 uint_array_tuple) (X3 Int) (Y3 Bool) (Z3 uint_array_tuple) (A4 uint_array_tuple) (B4 uint_array_tuple) (C4 uint_array_tuple) (D4 uint_array_tuple_array_tuple) (E4 uint_array_tuple_array_tuple) (F4 uint_array_tuple_array_tuple_array_tuple) (G4 uint_array_tuple_array_tuple_array_tuple) (H4 Int) (I4 Int) (J4 uint_array_tuple) (K4 uint_array_tuple) (L4 state_type) (M4 state_type) (N4 Int) (O4 tx_type)) Bool (=> (and (block_6_abiDecodeArray_249_251_0 Q N4 C L O4 L4 D F M4 E G A H J M O Z3 B4 D4 F4 H4 J4 K4) (let ((a!1 (uint_array_tuple_array_tuple ((as const (Array Int uint_array_tuple)) (uint_array_tuple ((as const (Array Int Int)) 0) 0)) 0)) (a!2 (= (|tuple(uint256[][],uint256[][][],uint256)_accessor_1| W1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256| C) V1)))) (a!3 (= (|tuple(uint256[],uint256[],uint256[])_accessor_2| F1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_2| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) E1)))) (a!4 (= (|tuple(uint256[],uint256[],uint256[])_accessor_1| F1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) E1)))) (a!5 (= (|tuple(uint256[],uint256[],uint256[])_accessor_0| F1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) E1)))) (a!6 (= (|tuple(uint256[],uint256[])_accessor_1| X2) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) L2)))) (a!7 (= (|tuple(uint256[],uint256[])_accessor_1| E3) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_1| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) D3)))) (a!8 (= (|tuple(uint256[],uint256[])_accessor_0| X2) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) L2)))) (a!9 (= (|tuple(uint256[],uint256[])_accessor_0| E3) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr| C) D3)))) (a!10 (= (|tuple(uint256[][],uint256[][][],uint256)_accessor_2| W1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input_2| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256| C) V1)))) (a!11 (= (|tuple(uint256[][],uint256[][][],uint256)_accessor_0| W1) (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input_0| (select (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256| C) V1))))) (and (= S2 (select (uint_array_tuple_array_tuple_array_tuple_accessor_array G4) R2)) (= M2 E4) (= D4 a!1) (= E4 (|tuple(uint256[][],uint256[][][],uint256)_accessor_0| W1)) (= I2 (select (uint_array_tuple_array_tuple_array_tuple_accessor_array G4) H2)) (= Y1 E4) a!2 (= Q2 G4) (= F4 (uint_array_tuple_array_tuple_array_tuple ((as const (Array Int uint_array_tuple_array_tuple)) a!1) 0)) (= G4 (|tuple(uint256[][],uint256[][][],uint256)_accessor_1| W1)) (= G2 G4) (= C2 G4) a!3 a!4 a!5 a!6 a!7 a!8 a!9 (= A4 (|tuple(uint256[],uint256[],uint256[])_accessor_1| F1)) (= B4 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= C4 (|tuple(uint256[],uint256[],uint256[])_accessor_2| F1)) (= K4 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= U3 I) (= N (|tuple(uint256[],uint256[])_accessor_1| E3)) (= M (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= J (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= B (|tuple(uint256[],uint256[])_accessor_0| X2)) (= K (|tuple(uint256[],uint256[])_accessor_0| E3)) (= I (|tuple(uint256[],uint256[])_accessor_1| X2)) (= A (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= P (|tuple(uint256[],uint256[],uint256[])_accessor_0| F1)) (= O (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= H (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= Q1 P) (= N1 I) (= I1 B) (= G1 P) (= L1 A4) (= W3 K) (= P3 I) (= S1 C4) (= A3 I) (= O2 (select (uint_array_tuple_array_tuple_accessor_array E4) N2)) (= Y2 B) (= U2 (select (uint_array_tuple_array_tuple_accessor_array S2) T2)) (= K3 B) (= J4 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= H3 K) (= Z3 (uint_array_tuple ((as const (Array Int Int)) 0) 0)) (= R3 N) (= M3 N) (= F3 B) (not (= (<= Z1 X1) A2)) (not (= (<= J2 F2) K2)) (not (= (<= D2 B2) E2)) (= W2 (= P2 V2)) (= C3 (= Z2 B3)) (= Y3 (= V3 X3)) (= U1 (= R1 T1)) (= P1 (= M1 O1)) (= K1 (= H1 J1)) (= T3 (= Q3 S3)) (= J3 (= G3 I3)) (= O3 (= L3 N3)) (= V1 E) (= E1 E) (= D3 E) (= L2 E) a!10 (= H4 0) (= X3 (uint_array_tuple_accessor_length W3)) (= V3 (uint_array_tuple_accessor_length U3)) (= S D1) (= R Q) (= O1 (uint_array_tuple_accessor_length N1)) (= M1 (uint_array_tuple_accessor_length L1)) (= Z Y) (= Y X) (= X W) (= W R) (= V 13) (= U T) (= T S) (= J1 (uint_array_tuple_accessor_length I1)) (= H1 (uint_array_tuple_accessor_length G1)) (= D1 C1) (= C1 B1) (= B1 A1) (= A1 Z) (= T1 (uint_array_tuple_accessor_length S1)) (= R1 (uint_array_tuple_accessor_length Q1)) (= B2 I4) (= Z1 (uint_array_tuple_array_tuple_accessor_length Y1)) (= X1 I4) (= Q3 (uint_array_tuple_accessor_length P3)) (= J2 (uint_array_tuple_array_tuple_accessor_length I2)) (= H2 I4) (= F2 I4) (= D2 (uint_array_tuple_array_tuple_array_tuple_accessor_length C2)) (= R2 I4) (= P2 (uint_array_tuple_accessor_length O2)) (= N2 I4) (= V2 (uint_array_tuple_accessor_length U2)) (= T2 I4) (= I3 (uint_array_tuple_accessor_length H3)) (= B3 (uint_array_tuple_accessor_length A3)) (= Z2 (uint_array_tuple_accessor_length Y2)) (= L3 (uint_array_tuple_accessor_length K3)) (= G3 (uint_array_tuple_accessor_length F3)) (= S3 (uint_array_tuple_accessor_length R3)) (= N3 (uint_array_tuple_accessor_length M3)) (= I4 (|tuple(uint256[][],uint256[][][],uint256)_accessor_2| W1)) (>= (uint_array_tuple_array_tuple_accessor_length S2) 0) (>= (uint_array_tuple_array_tuple_accessor_length I2) 0) (>= (uint_array_tuple_accessor_length O2) 0) (>= (uint_array_tuple_accessor_length U2) 0) (>= (bytes_tuple_accessor_length G) 0) (>= (bytes_tuple_accessor_length E) 0) (>= X3 0) (>= V3 0) (>= O1 0) (>= M1 0) (>= J1 0) (>= H1 0) (>= T1 0) (>= R1 0) (>= B2 0) (>= Z1 0) (>= X1 0) (>= Q3 0) (>= J2 0) (>= H2 0) (>= F2 0) (>= D2 0) (>= R2 0) (>= P2 0) (>= N2 0) (>= V2 0) (>= T2 0) (>= I3 0) (>= B3 0) (>= Z2 0) (>= L3 0) (>= G3 0) (>= S3 0) (>= N3 0) (<= X3 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= V3 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= O1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= M1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= J1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= H1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= T1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= R1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= B2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= Z1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= X1 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= Q3 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= J2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= H2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= F2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= D2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= R2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= P2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= N2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= V2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= T2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= I3 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= B3 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= Z2 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= L3 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= G3 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= S3 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= N3 115792089237316195423570985008687907853269984665640564039457584007913129639935) (not W2) (= E2 true) (= K2 true) (= A2 true) a!11))) (block_20_function_abiDecodeArray__250_251_0 V N4 C L O4 L4 D F M4 E G B I K N P A4 C4 E4 G4 I4 J4 K4)))
(define-fun cert_rule_37 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G uint_array_tuple) (H uint_array_tuple) (I crypto_type) (J uint_array_tuple) (K uint_array_tuple) (L Int) (M uint_array_tuple) (N uint_array_tuple) (O uint_array_tuple_array_tuple) (P uint_array_tuple_array_tuple_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple) (T state_type) (U state_type) (V Int) (W tx_type)) Bool (=> (and true) (block_24_function_abiDecodeArray__250_251_0 L V B I W T C E U D F A G H J K M N O P Q R S)))
(define-fun cert_rule_38 ((A uint_array_tuple) (B abi_type) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F bytes_tuple) (G bytes_tuple) (H bytes_tuple) (I uint_array_tuple) (J uint_array_tuple) (K crypto_type) (L uint_array_tuple) (M uint_array_tuple) (N Int) (O Int) (P uint_array_tuple) (Q Int) (R uint_array_tuple) (S uint_array_tuple_array_tuple) (T uint_array_tuple_array_tuple_array_tuple) (U Int) (V uint_array_tuple) (W uint_array_tuple) (X state_type) (Y state_type) (Z state_type) (A1 state_type) (B1 Int) (C1 tx_type)) Bool (=> (and (block_24_function_abiDecodeArray__250_251_0 N B1 B K C1 X C F Y D G A I J L M P R S T U V W) (summary_3_function_abiDecodeArray__250_251_0 O B1 B K C1 Z D G A1 E H) (let ((a!1 (store (balances Y) B1 (+ (select (balances Y) B1) Q))) (a!2 (= (select (bytes_tuple_accessor_array (msg.data C1)) 3) 185)) (a!3 (= (select (bytes_tuple_accessor_array (msg.data C1)) 2) 94)) (a!4 (= (select (bytes_tuple_accessor_array (msg.data C1)) 1) 52)) (a!5 (= (select (bytes_tuple_accessor_array (msg.data C1)) 0) 205)) (a!6 (>= (+ (select (balances Y) B1) Q) 0)) (a!7 (<= (+ (select (balances Y) B1) Q) 115792089237316195423570985008687907853269984665640564039457584007913129639935))) (and (= D C) (= Z (state_type a!1)) (= Y X) a!2 a!3 a!4 a!5 (= (msg.value C1) 0) (= (msg.sig C1) 3442761401) (= N 0) (>= (tx.origin C1) 0) (>= (tx.gasprice C1) 0) (>= (msg.value C1) 0) (>= (msg.sender C1) 0) (>= (block.timestamp C1) 0) (>= (block.number C1) 0) (>= (block.gaslimit C1) 0) (>= (block.difficulty C1) 0) (>= (block.coinbase C1) 0) (>= (block.chainid C1) 0) (>= (block.basefee C1) 0) (>= (bytes_tuple_accessor_length (msg.data C1)) 4) a!6 (>= Q (msg.value C1)) (<= (tx.origin C1) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender C1) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase C1) 1461501637330902918203684832716283019655932542975) (<= (block.chainid C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee C1) 115792089237316195423570985008687907853269984665640564039457584007913129639935) a!7 (= G F)))) (summary_4_function_abiDecodeArray__250_251_0 O B1 B K C1 X C F A1 E H)))
(define-fun cert_rule_40 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (summary_constructor_2_C_251_0 C F A B G D E) (and (= C 0) (>= (tx.origin G) 0) (>= (tx.gasprice G) 0) (>= (msg.value G) 0) (>= (msg.sender G) 0) (>= (block.timestamp G) 0) (>= (block.number G) 0) (>= (block.gaslimit G) 0) (>= (block.difficulty G) 0) (>= (block.coinbase G) 0) (>= (block.chainid G) 0) (>= (block.basefee G) 0) (<= (tx.origin G) 1461501637330902918203684832716283019655932542975) (<= (tx.gasprice G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.value G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (msg.sender G) 1461501637330902918203684832716283019655932542975) (<= (block.timestamp G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.number G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.gaslimit G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.difficulty G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.coinbase G) 1461501637330902918203684832716283019655932542975) (<= (block.chainid G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (<= (block.basefee G) 115792089237316195423570985008687907853269984665640564039457584007913129639935) (= (msg.value G) 0))) (interface_0_C_251_0 F A B E)))
(define-fun cert_rule_41 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (= E D))) (contract_initializer_entry_26_C_251_0 C F A B G D E)))
(define-fun cert_rule_42 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_entry_26_C_251_0 C F A B G D E) true) (contract_initializer_after_init_27_C_251_0 C F A B G D E)))
(define-fun cert_rule_43 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (contract_initializer_after_init_27_C_251_0 C F A B G D E) true) (contract_initializer_25_C_251_0 C F A B G D E)))
(define-fun cert_rule_44 ((A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type)) Bool (=> (and (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))) (implicit_constructor_entry_28_C_251_0 C F A B G D E)))
(define-fun cert_rule_46 ((A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type)) Bool (=> (and (contract_initializer_25_C_251_0 D H A B I F G) (implicit_constructor_entry_28_C_251_0 C H A B I E F) (= D 0)) (summary_constructor_2_C_251_0 D H A B I E G)))
(define-fun cert_rule_47 ((A abi_type) (B bytes_tuple) (C bytes_tuple) (D bytes_tuple) (E bytes_tuple) (F crypto_type) (G Int) (H state_type) (I state_type) (J Int) (K tx_type)) Bool (=> (and (summary_4_function_abiDecodeArray__250_251_0 G J A F K H B D I C E) (interface_0_C_251_0 J A F H) (= G 13)) error_target_30_0))
(define-fun cert_rule_48 ((CHC_COMP_UNUSED Bool)) Bool (=> (and error_target_30_0 true) false))

(assert (cert_rule_1 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 55) 145 147)
                         130
                         132)
                  154
                  156))
      (a!4 (store (store (store ((as const (Array Int Int)) 94) 97 98) 210 211)
                  219
                  220)))
(let ((a!2 (store (store (store (store a!1 157 158) 286 287) 151 153) 38 40))
      (a!5 (store (store (store (store a!4 175 176) 3 185) 87 88) 1 52)))
(let ((a!3 (store (store (store (store a!2 225 226) 100 102) 106 108) 60 62))
      (a!6 (store (store (store (store a!5 166 167) 26 27) 23 24) 154 155)))
(let ((a!7 (store (store (store (store a!6 0 205) 93 95) 273 274) 163 164)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store a!3 57 59)
           (bytes_tuple (store a!7 203 204) 4)
           20537
           3442761401
           0
           281
           1142)))))))

(assert (cert_rule_2 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 55) 145 147)
                         130
                         132)
                  154
                  156))
      (a!4 (store (store (store ((as const (Array Int Int)) 94) 97 98) 210 211)
                  219
                  220)))
(let ((a!2 (store (store (store (store a!1 157 158) 286 287) 151 153) 38 40))
      (a!5 (store (store (store (store a!4 175 176) 3 185) 87 88) 1 52)))
(let ((a!3 (store (store (store (store a!2 225 226) 100 102) 106 108) 60 62))
      (a!6 (store (store (store (store a!5 166 167) 26 27) 23 24) 154 155)))
(let ((a!7 (store (store (store (store a!6 0 205) 93 95) 273 274) 163 164)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store a!3 57 59)
           (bytes_tuple (store a!7 203 204) 4)
           20537
           3442761401
           0
           281
           1142)))))))

(assert (cert_rule_32 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                         160
                         161)
                  32
                  34)))
(let ((a!2 (store (store (store (store a!1 169 170) 181 182) 267 268) 72 73)))
(let ((a!3 (store (store (store (store a!2 191 192) 60 61) 50 51) 103 104)))
  (uint_array_tuple (store a!3 124 125) 5853)))) 0 0 0 0 0 13 0 0 0 0 0 0 0 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                         160
                         161)
                  32
                  34))
      (a!4 (store (store (store ((as const (Array Int Int)) 122) 47 48) 261 262)
                  175
                  177))
      (a!7 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                         184
                         186)
                  243
                  244)))
(let ((a!2 (store (store (store (store a!1 169 170) 181 182) 267 268) 72 73))
      (a!5 (store (store (store (store a!4 109 110) 66 68) 191 193) 100 101))
      (a!8 (store (store (store (store a!7 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 191 192) 60 61) 50 51) 103 104))
      (a!6 (store (store (store (store a!5 136 137) 194 195) 133 134) 178 179))
      (a!9 (store (store (store (store a!8 118 119) 103 105) 115 116) 11 12)))
  (|tuple(uint256[],uint256[],uint256[])|
    (uint_array_tuple (store a!3 124 125) 5853)
    (uint_array_tuple (store a!6 270 271) 10450)
    (uint_array_tuple (store a!9 23 25) 28100))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                         160
                         161)
                  32
                  34)))
(let ((a!2 (store (store (store (store a!1 169 170) 181 182) 267 268) 72 73)))
(let ((a!3 (store (store (store (store a!2 191 192) 60 61) 50 51) 103 104)))
  (uint_array_tuple (store a!3 124 125) 5853)))) 5853 (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) 30612 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 122) 47 48) 261 262)
                  175
                  177)))
(let ((a!2 (store (store (store (store a!1 109 110) 66 68) 191 193) 100 101)))
(let ((a!3 (store (store (store (store a!2 136 137) 194 195) 133 134) 178 179)))
  (uint_array_tuple (store a!3 270 271) 10450)))) 10450 (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) 32285 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                         160
                         161)
                  32
                  34)))
(let ((a!2 (store (store (store (store a!1 169 170) 181 182) 267 268) 72 73)))
(let ((a!3 (store (store (store (store a!2 191 192) 60 61) 50 51) 103 104)))
  (uint_array_tuple (store a!3 124 125) 5853)))) 5853 (let ((a!1 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                         184
                         186)
                  243
                  244)))
(let ((a!2 (store (store (store (store a!1 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 118 119) 103 105) 115 116) 11 12)))
  (uint_array_tuple (store a!3 23 25) 28100)))) 28100 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19))))
  (|tuple(uint256[][],uint256[][][],uint256)|
    (uint_array_tuple_array_tuple a!7 2438)
    (uint_array_tuple_array_tuple_array_tuple
      ((as const (Array Int uint_array_tuple_array_tuple))
        (uint_array_tuple_array_tuple a!14 2438))
      2438)
    2437))))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18))))
  (uint_array_tuple_array_tuple a!7 2438))))) 2438 true 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!4 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                         283
                         285)
                  228
                  230)))
(let ((a!2 (store (store (store (store a!1 160 162) 283 284) 234 235) 118 120))
      (a!5 (store (store (store (store a!4 255 257) 240 242) 222 224) 225 227)))
(let ((a!3 (store (store (store (store a!2 41 42) 136 138) 166 168) 63 65))
      (a!6 (store (store (store (store a!5 258 260) 270 272) 216 218) 237 239)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 213 215) 11797))
                  17
                  (uint_array_tuple (store a!6 219 221) 19))))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple))
      (uint_array_tuple_array_tuple a!7 2438))
    2438))))) 2438 true 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!4 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                         283
                         285)
                  228
                  230)))
(let ((a!2 (store (store (store (store a!1 160 162) 283 284) 234 235) 118 120))
      (a!5 (store (store (store (store a!4 255 257) 240 242) 222 224) 225 227)))
(let ((a!3 (store (store (store (store a!2 41 42) 136 138) 166 168) 63 65))
      (a!6 (store (store (store (store a!5 258 260) 270 272) 216 218) 237 239)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 213 215) 11797))
                  17
                  (uint_array_tuple (store a!6 219 221) 19))))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple))
      (uint_array_tuple_array_tuple a!7 2438))
    2438))))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!4 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                         283
                         285)
                  228
                  230)))
(let ((a!2 (store (store (store (store a!1 160 162) 283 284) 234 235) 118 120))
      (a!5 (store (store (store (store a!4 255 257) 240 242) 222 224) 225 227)))
(let ((a!3 (store (store (store (store a!2 41 42) 136 138) 166 168) 63 65))
      (a!6 (store (store (store (store a!5 258 260) 270 272) 216 218) 237 239)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 213 215) 11797))
                  17
                  (uint_array_tuple (store a!6 219 221) 19))))
  (uint_array_tuple_array_tuple a!7 2438))))) 2438 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18))))
  (uint_array_tuple_array_tuple a!7 2438))))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82)))
  (uint_array_tuple (store a!3 127 129) 11798)))) 11798 (let ((a!1 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!4 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                         283
                         285)
                  228
                  230)))
(let ((a!2 (store (store (store (store a!1 160 162) 283 284) 234 235) 118 120))
      (a!5 (store (store (store (store a!4 255 257) 240 242) 222 224) 225 227)))
(let ((a!3 (store (store (store (store a!2 41 42) 136 138) 166 168) 63 65))
      (a!6 (store (store (store (store a!5 258 260) 270 272) 216 218) 237 239)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 213 215) 11797))
                  17
                  (uint_array_tuple (store a!6 219 221) 19))))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple))
      (uint_array_tuple_array_tuple a!7 2438))
    2438))))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!4 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                         283
                         285)
                  228
                  230)))
(let ((a!2 (store (store (store (store a!1 160 162) 283 284) 234 235) 118 120))
      (a!5 (store (store (store (store a!4 255 257) 240 242) 222 224) 225 227)))
(let ((a!3 (store (store (store (store a!2 41 42) 136 138) 166 168) 63 65))
      (a!6 (store (store (store (store a!5 258 260) 270 272) 216 218) 237 239)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 213 215) 11797))
                  17
                  (uint_array_tuple (store a!6 219 221) 19))))
  (uint_array_tuple_array_tuple a!7 2438))))) 2437 (let ((a!1 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15)))
(let ((a!2 (store (store (store (store a!1 160 162) 283 284) 234 235) 118 120)))
(let ((a!3 (store (store (store (store a!2 41 42) 136 138) 166 168) 63 65)))
  (uint_array_tuple (store a!3 213 215) 11797)))) 11797 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199))
      (a!4 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46))
      (a!5 (store (store (store (store a!4 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64))
      (a!6 (store (store (store (store a!5 231 232) 200 201) 26 28) 207 209)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!3 194 196) 30612)
    (uint_array_tuple (store a!6 57 58) 32285))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) 30612 (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) 32285 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199))
      (a!4 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46))
      (a!5 (store (store (store (store a!4 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64))
      (a!6 (store (store (store (store a!5 231 232) 200 201) 26 28) 207 209)))
  (|tuple(uint256[],uint256[])|
    (uint_array_tuple (store a!3 194 196) 30612)
    (uint_array_tuple (store a!6 57 58) 32285))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) 30612 (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) 30612 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) 30612 (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) 32285 false (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) 32285 (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) 32285 true (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) 32285 (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) 30612 false (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 122) 47 48) 261 262)
                  175
                  177)))
(let ((a!2 (store (store (store (store a!1 109 110) 66 68) 191 193) 100 101)))
(let ((a!3 (store (store (store (store a!2 136 137) 194 195) 133 134) 178 179)))
  (uint_array_tuple (store a!3 270 271) 10450)))) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                         184
                         186)
                  243
                  244)))
(let ((a!2 (store (store (store (store a!1 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 118 119) 103 105) 115 116) 11 12)))
  (uint_array_tuple (store a!3 23 25) 28100)))) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18))))
  (uint_array_tuple_array_tuple a!7 2438))))) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) (let ((a!1 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!4 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                         283
                         285)
                  228
                  230)))
(let ((a!2 (store (store (store (store a!1 160 162) 283 284) 234 235) 118 120))
      (a!5 (store (store (store (store a!4 255 257) 240 242) 222 224) 225 227)))
(let ((a!3 (store (store (store (store a!2 41 42) 136 138) 166 168) 63 65))
      (a!6 (store (store (store (store a!5 258 260) 270 272) 216 218) 237 239)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 213 215) 11797))
                  17
                  (uint_array_tuple (store a!6 219 221) 19))))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple))
      (uint_array_tuple_array_tuple a!7 2438))
    2438))))) 0 2437 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 55) 145 147)
                         130
                         132)
                  154
                  156))
      (a!4 (store (store (store ((as const (Array Int Int)) 94) 97 98) 210 211)
                  219
                  220)))
(let ((a!2 (store (store (store (store a!1 157 158) 286 287) 151 153) 38 40))
      (a!5 (store (store (store (store a!4 175 176) 3 185) 87 88) 1 52)))
(let ((a!3 (store (store (store (store a!2 225 226) 100 102) 106 108) 60 62))
      (a!6 (store (store (store (store a!5 166 167) 26 27) 23 24) 154 155)))
(let ((a!7 (store (store (store (store a!6 0 205) 93 95) 273 274) 163 164)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store a!3 57 59)
           (bytes_tuple (store a!7 203 204) 4)
           20537
           3442761401
           0
           281
           1142)))))))

(assert (cert_rule_16 (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                         252
                         253)
                  197
                  199)))
(let ((a!2 (store (store (store (store a!1 139 140) 72 74) 87 89) 44 46)))
(let ((a!3 (store (store (store (store a!2 90 91) 106 107) 142 143) 63 64)))
  (uint_array_tuple (store a!3 194 196) 30612)))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (let ((a!1 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                  29
                  30)))
(let ((a!2 (store (store (store (store a!1 78 79) 181 183) 246 247) 139 141)))
(let ((a!3 (store (store (store (store a!2 231 232) 200 201) 26 28) 207 209)))
  (uint_array_tuple (store a!3 57 58) 32285)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                         160
                         161)
                  32
                  34)))
(let ((a!2 (store (store (store (store a!1 169 170) 181 182) 267 268) 72 73)))
(let ((a!3 (store (store (store (store a!2 191 192) 60 61) 50 51) 103 104)))
  (uint_array_tuple (store a!3 124 125) 5853)))) 13 (let ((a!1 (store (store (store ((as const (Array Int Int)) 122) 47 48) 261 262)
                  175
                  177)))
(let ((a!2 (store (store (store (store a!1 109 110) 66 68) 191 193) 100 101)))
(let ((a!3 (store (store (store (store a!2 136 137) 194 195) 133 134) 178 179)))
  (uint_array_tuple (store a!3 270 271) 10450)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                         184
                         186)
                  243
                  244)))
(let ((a!2 (store (store (store (store a!1 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 118 119) 103 105) 115 116) 11 12)))
  (uint_array_tuple (store a!3 23 25) 28100)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18))))
  (uint_array_tuple_array_tuple a!7 2438))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!4 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                         283
                         285)
                  228
                  230)))
(let ((a!2 (store (store (store (store a!1 160 162) 283 284) 234 235) 118 120))
      (a!5 (store (store (store (store a!4 255 257) 240 242) 222 224) 225 227)))
(let ((a!3 (store (store (store (store a!2 41 42) 136 138) 166 168) 63 65))
      (a!6 (store (store (store (store a!5 258 260) 270 272) 216 218) 237 239)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 213 215) 11797))
                  17
                  (uint_array_tuple (store a!6 219 221) 19))))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple))
      (uint_array_tuple_array_tuple a!7 2438))
    2438))))) 2437 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 55) 145 147)
                         130
                         132)
                  154
                  156))
      (a!4 (store (store (store ((as const (Array Int Int)) 94) 97 98) 210 211)
                  219
                  220)))
(let ((a!2 (store (store (store (store a!1 157 158) 286 287) 151 153) 38 40))
      (a!5 (store (store (store (store a!4 175 176) 3 185) 87 88) 1 52)))
(let ((a!3 (store (store (store (store a!2 225 226) 100 102) 106 108) 60 62))
      (a!6 (store (store (store (store a!5 166 167) 26 27) 23 24) 154 155)))
(let ((a!7 (store (store (store (store a!6 0 205) 93 95) 273 274) 163 164)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store a!3 57 59)
           (bytes_tuple (store a!7 203 204) 4)
           20537
           3442761401
           0
           281
           1142)))))))

(assert (cert_rule_37 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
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
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 55) 145 147)
                         130
                         132)
                  154
                  156))
      (a!4 (store (store (store ((as const (Array Int Int)) 94) 97 98) 210 211)
                  219
                  220)))
(let ((a!2 (store (store (store (store a!1 157 158) 286 287) 151 153) 38 40))
      (a!5 (store (store (store (store a!4 175 176) 3 185) 87 88) 1 52)))
(let ((a!3 (store (store (store (store a!2 225 226) 100 102) 106 108) 60 62))
      (a!6 (store (store (store (store a!5 166 167) 26 27) 23 24) 154 155)))
(let ((a!7 (store (store (store (store a!6 0 205) 93 95) 273 274) 163 164)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store a!3 57 59)
           (bytes_tuple (store a!7 203 204) 4)
           20537
           3442761401
           0
           281
           1142)))))))

(assert (cert_rule_38 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 13 (uint_array_tuple ((as const (Array Int Int)) 0) 0) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple_array_tuple
  ((as const (Array Int uint_array_tuple))
    (uint_array_tuple ((as const (Array Int Int)) 0) 0))
  0) (let ((a!1 (uint_array_tuple_array_tuple
             ((as const (Array Int uint_array_tuple))
               (uint_array_tuple ((as const (Array Int Int)) 0) 0))
             0)))
  (uint_array_tuple_array_tuple_array_tuple
    ((as const (Array Int uint_array_tuple_array_tuple)) a!1)
    0)) 0 (uint_array_tuple ((as const (Array Int Int)) 0) 0) (uint_array_tuple ((as const (Array Int Int)) 0) 0) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 55) 145 147)
                         130
                         132)
                  154
                  156))
      (a!4 (store (store (store ((as const (Array Int Int)) 94) 97 98) 210 211)
                  219
                  220)))
(let ((a!2 (store (store (store (store a!1 157 158) 286 287) 151 153) 38 40))
      (a!5 (store (store (store (store a!4 175 176) 3 185) 87 88) 1 52)))
(let ((a!3 (store (store (store (store a!2 225 226) 100 102) 106 108) 60 62))
      (a!6 (store (store (store (store a!5 166 167) 26 27) 23 24) 154 155)))
(let ((a!7 (store (store (store (store a!6 0 205) 93 95) 273 274) 163 164)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store a!3 57 59)
           (bytes_tuple (store a!7 203 204) 4)
           20537
           3442761401
           0
           281
           1142)))))))

(assert (cert_rule_41 (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 206) 157 159) 14 16)
                  29
                  31))
      (a!4 (store (store (store ((as const (Array Int Int)) 56) 75 77) 276 277)
                  169
                  171)))
(let ((a!2 (store (store (store (store a!1 84 85) 109 111) 222 223) 188 190))
      (a!5 (store (store (store (store a!4 84 86) 172 174) 240 241) 148 150)))
(let ((a!3 (store (store (store (store a!2 142 144) 289 290) 115 117) 81 83))
      (a!6 (store (store (store (store a!5 41 43) 200 202) 178 180) 11 13)))
  (tx_type 590
           2446
           32278
           9725
           2240
           28881
           1323
           (store a!3 124 126)
           (bytes_tuple (store a!6 163 165) 8)
           18457
           9
           0
           25906
           21655))))))

(assert (cert_rule_42 (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 206) 157 159) 14 16)
                  29
                  31))
      (a!4 (store (store (store ((as const (Array Int Int)) 56) 75 77) 276 277)
                  169
                  171)))
(let ((a!2 (store (store (store (store a!1 84 85) 109 111) 222 223) 188 190))
      (a!5 (store (store (store (store a!4 84 86) 172 174) 240 241) 148 150)))
(let ((a!3 (store (store (store (store a!2 142 144) 289 290) 115 117) 81 83))
      (a!6 (store (store (store (store a!5 41 43) 200 202) 178 180) 11 13)))
  (tx_type 590
           2446
           32278
           9725
           2240
           28881
           1323
           (store a!3 124 126)
           (bytes_tuple (store a!6 163 165) 8)
           18457
           9
           0
           25906
           21655))))))

(assert (cert_rule_43 (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 206) 157 159) 14 16)
                  29
                  31))
      (a!4 (store (store (store ((as const (Array Int Int)) 56) 75 77) 276 277)
                  169
                  171)))
(let ((a!2 (store (store (store (store a!1 84 85) 109 111) 222 223) 188 190))
      (a!5 (store (store (store (store a!4 84 86) 172 174) 240 241) 148 150)))
(let ((a!3 (store (store (store (store a!2 142 144) 289 290) 115 117) 81 83))
      (a!6 (store (store (store (store a!5 41 43) 200 202) 178 180) 11 13)))
  (tx_type 590
           2446
           32278
           9725
           2240
           28881
           1323
           (store a!3 124 126)
           (bytes_tuple (store a!6 163 165) 8)
           18457
           9
           0
           25906
           21655))))))

(assert (cert_rule_44 (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 206) 157 159) 14 16)
                  29
                  31))
      (a!4 (store (store (store ((as const (Array Int Int)) 56) 75 77) 276 277)
                  169
                  171)))
(let ((a!2 (store (store (store (store a!1 84 85) 109 111) 222 223) 188 190))
      (a!5 (store (store (store (store a!4 84 86) 172 174) 240 241) 148 150)))
(let ((a!3 (store (store (store (store a!2 142 144) 289 290) 115 117) 81 83))
      (a!6 (store (store (store (store a!5 41 43) 200 202) 178 180) 11 13)))
  (tx_type 590
           2446
           32278
           9725
           2240
           28881
           1323
           (store a!3 124 126)
           (bytes_tuple (store a!6 163 165) 8)
           18457
           9
           0
           25906
           21655))))))

(assert (cert_rule_46 (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 206) 157 159) 14 16)
                  29
                  31))
      (a!4 (store (store (store ((as const (Array Int Int)) 56) 75 77) 276 277)
                  169
                  171)))
(let ((a!2 (store (store (store (store a!1 84 85) 109 111) 222 223) 188 190))
      (a!5 (store (store (store (store a!4 84 86) 172 174) 240 241) 148 150)))
(let ((a!3 (store (store (store (store a!2 142 144) 289 290) 115 117) 81 83))
      (a!6 (store (store (store (store a!5 41 43) 200 202) 178 180) 11 13)))
  (tx_type 590
           2446
           32278
           9725
           2240
           28881
           1323
           (store a!3 124 126)
           (bytes_tuple (store a!6 163 165) 8)
           18457
           9
           0
           25906
           21655))))))

(assert (cert_rule_40 (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 0 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 206) 157 159) 14 16)
                  29
                  31))
      (a!4 (store (store (store ((as const (Array Int Int)) 56) 75 77) 276 277)
                  169
                  171)))
(let ((a!2 (store (store (store (store a!1 84 85) 109 111) 222 223) 188 190))
      (a!5 (store (store (store (store a!4 84 86) 172 174) 240 241) 148 150)))
(let ((a!3 (store (store (store (store a!2 142 144) 289 290) 115 117) 81 83))
      (a!6 (store (store (store (store a!5 41 43) 200 202) 178 180) 11 13)))
  (tx_type 590
           2446
           32278
           9725
           2240
           28881
           1323
           (store a!3 124 126)
           (bytes_tuple (store a!6 163 165) 8)
           18457
           9
           0
           25906
           21655))))))

(assert (cert_rule_47 (let ((a!1 (store (store (store ((as const (Array Int Int)) 22) 35 37) 133 135)
                  145
                  146))
      (a!4 (store (store (store ((as const (Array Int Int)) 263) 276 278)
                         286
                         288)
                  267
                  269))
      (a!8 (store (store (store ((as const (Array Int Int)) 21) 78 80) 130 131)
                  14
                  15))
      (a!11 (store (store (store ((as const (Array Int Int)) 248) 279 282)
                          283
                          285)
                   228
                   230))
      (a!16 (store (store (store ((as const (Array Int Int)) 76) 216 217)
                          252
                          253)
                   197
                   199))
      (a!19 (store (store (store ((as const (Array Int Int)) 187) 35 36) 47 49)
                   29
                   30))
      (a!23 (store (store (store ((as const (Array Int Int)) 99) 237 238)
                          160
                          161)
                   32
                   34))
      (a!26 (store (store (store ((as const (Array Int Int)) 122) 47 48)
                          261
                          262)
                   175
                   177))
      (a!29 (store (store (store ((as const (Array Int Int)) 123) 127 128)
                          184
                          186)
                   243
                   244)))
(let ((a!2 (store (store (store (store a!1 69 71) 93 96) 172 173) 249 250))
      (a!5 (store (store (store (store a!4 258 259) 249 251) 234 236) 231 233))
      (a!9 (store (store (store (store a!8 160 162) 283 284) 234 235) 118 120))
      (a!12 (store (store (store (store a!11 255 257) 240 242) 222 224) 225 227))
      (a!17 (store (store (store (store a!16 139 140) 72 74) 87 89) 44 46))
      (a!20 (store (store (store (store a!19 78 79) 181 183) 246 247) 139 141))
      (a!24 (store (store (store (store a!23 169 170) 181 182) 267 268) 72 73))
      (a!27 (store (store (store (store a!26 109 110) 66 68) 191 193) 100 101))
      (a!30 (store (store (store (store a!29 279 280) 112 114) 38 39) 44 45)))
(let ((a!3 (store (store (store (store a!2 255 256) 90 92) 50 53) 81 82))
      (a!6 (store (store (store (store a!5 264 266) 252 254) 273 275) 289 291))
      (a!10 (store (store (store (store a!9 41 42) 136 138) 166 168) 63 65))
      (a!13 (store (store (store (store a!12 258 260) 270 272) 216 218) 237 239))
      (a!18 (store (store (store (store a!17 90 91) 106 107) 142 143) 63 64))
      (a!21 (store (store (store (store a!20 231 232) 200 201) 26 28) 207 209))
      (a!25 (store (store (store (store a!24 191 192) 60 61) 50 51) 103 104))
      (a!28 (store (store (store (store a!27 136 137) 194 195) 133 134) 178 179))
      (a!31 (store (store (store (store a!30 118 119) 103 105) 115 116) 11 12)))
(let ((a!7 (store ((as const (Array Int uint_array_tuple))
                    (uint_array_tuple (store a!3 127 129) 11798))
                  17
                  (uint_array_tuple (store a!6 243 245) 18)))
      (a!14 (store ((as const (Array Int uint_array_tuple))
                     (uint_array_tuple (store a!10 213 215) 11797))
                   17
                   (uint_array_tuple (store a!13 219 221) 19)))
      (a!22 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!18 194 196) 30612)
                (uint_array_tuple (store a!21 57 58) 32285))))
      (a!32 ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|))
              (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_t_array(t_uint256)dyn_memory_ptr_input|
                (uint_array_tuple (store a!25 124 125) 5853)
                (uint_array_tuple (store a!28 270 271) 10450)
                (uint_array_tuple (store a!31 23 25) 28100)))))
(let ((a!15 (|t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|
              (uint_array_tuple_array_tuple a!7 2438)
              (uint_array_tuple_array_tuple_array_tuple
                ((as const (Array Int uint_array_tuple_array_tuple))
                  (uint_array_tuple_array_tuple a!14 2438))
                2438)
              2437)))
  (abi_type ((as const
                 (Array bytes_tuple
                        |t_function_abidecode_pure()returns()_t_bytes_memory_ptr_t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr_t_array(t_array(t_array(t_uint256)dyn_memory_ptr)dyn_memory_ptr)dyn_memory_ptr_t_uint256_input|))
              a!15)
            a!22
            a!32)))))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (let ((a!1 (store (store (store ((as const (Array Int Int)) 212) 228 229) 32 33)
                  69
                  70)))
(let ((a!2 (store (store (store (store a!1 197 198) 151 152) 66 67) 148 149)))
(let ((a!3 (store (store (store (store a!2 188 189) 112 113) 207 208) 213 214)))
  (bytes_tuple (store a!3 264 265) 8365)))) (bytes_tuple ((as const (Array Int Int)) 0) 0) (bytes_tuple ((as const (Array Int Int)) 0) 0) (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)
             ((as const (Array bytes_tuple Int)) 0)) 13 (state_type ((as const (Array Int Int)) 0)) (state_type ((as const (Array Int Int)) 0)) 0 (let ((a!1 (store (store (store ((as const (Array Int Int)) 55) 145 147)
                         130
                         132)
                  154
                  156))
      (a!4 (store (store (store ((as const (Array Int Int)) 94) 97 98) 210 211)
                  219
                  220)))
(let ((a!2 (store (store (store (store a!1 157 158) 286 287) 151 153) 38 40))
      (a!5 (store (store (store (store a!4 175 176) 3 185) 87 88) 1 52)))
(let ((a!3 (store (store (store (store a!2 225 226) 100 102) 106 108) 60 62))
      (a!6 (store (store (store (store a!5 166 167) 26 27) 23 24) 154 155)))
(let ((a!7 (store (store (store (store a!6 0 205) 93 95) 273 274) 163 164)))
  (tx_type 31891
           20976
           14680
           2997
           26285
           8945
           15921
           (store a!3 57 59)
           (bytes_tuple (store a!7 203 204) 4)
           20537
           3442761401
           0
           281
           1142)))))))

(assert (cert_rule_48 false))
(check-sat)
(exit)
