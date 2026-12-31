(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0) (|tuple(literal_string "test",literal_string "testz")| 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))
                                                                                              ((|tuple(literal_string "test",literal_string "testz")|  (|tuple(literal_string "test",literal_string "testz")_accessor_0| bytes_tuple) (|tuple(literal_string "test",literal_string "testz")_accessor_1| bytes_tuple)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(declare-fun |error_target_5_0| ( ) Bool)
(declare-fun |block_8_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int Int ) Bool)
(declare-fun |block_7_return_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int Int ) Bool)
(declare-fun |block_10_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int Int ) Bool)
(declare-fun |summary_3_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |block_6_f_31_33_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_entry_12_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |interface_0_C_33_0| ( Int abi_type crypto_type state_type ) Bool)
(declare-fun |block_5_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int Int ) Bool)
(declare-fun |contract_initializer_11_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |implicit_constructor_entry_14_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |block_9_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int Int Int ) Bool)
(declare-fun |summary_4_function_f__32_33_0| ( Int Int abi_type crypto_type tx_type state_type Int state_type Int ) Bool)
(declare-fun |contract_initializer_after_init_13_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)
(declare-fun |summary_constructor_2_C_33_0| ( Int Int abi_type crypto_type tx_type state_type state_type ) Bool)


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 71) 41 43) 32 34)
                  44
                  46))
      (a!2 (store (store (store ((as const (Array Int Int)) 151) 0 215) 8 9)
                  38
                  39)))
(let ((a!3 (store (store (store (store a!2 3 58) 1 218) 60 61) 53 54)))
(let ((a!4 (tx_type 5853
                    30612
                    10450
                    32285
                    8365
                    11797
                    8855
                    (store (store a!1 47 49) 66 68)
                    (bytes_tuple (store (store a!3 69 70) 23 25) 28104)
                    2437
                    3621427002
                    0
                    21238
                    7719)))
  (=> (and true)
      (block_5_function_f__32_33_0
        0
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!4
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        0
        0))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 71) 41 43) 32 34)
                  44
                  46))
      (a!2 (store (store (store ((as const (Array Int Int)) 151) 0 215) 8 9)
                  38
                  39)))
(let ((a!3 (store (store (store (store a!2 3 58) 1 218) 60 61) 53 54)))
(let ((a!4 (tx_type 5853
                    30612
                    10450
                    32285
                    8365
                    11797
                    8855
                    (store (store a!1 47 49) 66 68)
                    (bytes_tuple (store (store a!3 69 70) 23 25) 28104)
                    2437
                    3621427002
                    0
                    21238
                    7719)))
(let ((a!5 (and (block_5_function_f__32_33_0
                  0
                  0
                  abi_type
                  (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0))
                  a!4
                  (state_type ((as const (Array Int Int)) 0))
                  52647538817385212172903286807934654968315727694643370704309751478220717293568
                  (state_type ((as const (Array Int Int)) 0))
                  52647538817385212172903286807934654968315727694643370704309751478220717293568
                  0
                  0)
                (= 0 0)
                (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                   52647538817385212172903286807934654968315727694643370704309751478220717293568)
                (= (state_type ((as const (Array Int Int)) 0))
                   (state_type ((as const (Array Int Int)) 0))))))
  (=> a!5
      (block_6_f_31_33_0
        0
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!4
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        0
        0)))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 71) 41 43) 32 34)
                  44
                  46))
      (a!2 (store (store (store ((as const (Array Int Int)) 151) 0 215) 8 9)
                  38
                  39))
      (a!5 (store (store (store ((as const (Array Int Int)) 116) 2 115) 26 28)
                  35
                  37))
      (a!7 (store (store (store ((as const (Array Int Int)) 116) 2 115) 4 122)
                  20
                  21))
      (a!10 (store (store (store ((as const (Array Int Int)) 116) 2 115) 26 27)
                   50
                   51)))
(let ((a!3 (store (store (store (store a!2 3 58) 1 218) 60 61) 53 54))
      (a!6 (store (store (store (store a!5 8 10) 11 12) 1 101) 14 15))
      (a!8 (store (store (store (store a!7 32 33) 35 36) 50 52) 1 101))
      (a!11 (store (store (store (store a!10 44 45) 17 18) 1 101) 29 30)))
(let ((a!4 (tx_type 5853
                    30612
                    10450
                    32285
                    8365
                    11797
                    8855
                    (store (store a!1 47 49) 66 68)
                    (bytes_tuple (store (store a!3 69 70) 23 25) 28104)
                    2437
                    3621427002
                    0
                    21238
                    7719))
      (a!9 (|tuple(literal_string "test",literal_string "testz")|
             (bytes_tuple (store a!6 47 48) 4)
             (bytes_tuple (store (store a!8 60 62) 63 64) 5)))
      (a!12 (select (bytes_tuple_accessor_array
                      (bytes_tuple (store a!11 23 24) 4))
                    1))
      (a!13 (select (bytes_tuple_accessor_array
                      (bytes_tuple (store a!11 23 24) 4))
                    2))
      (a!14 (select (bytes_tuple_accessor_array
                      (bytes_tuple (store a!11 23 24) 4))
                    3))
      (a!15 (select (bytes_tuple_accessor_array
                      (bytes_tuple (store a!11 23 24) 4))
                    0))
      (a!16 (bytes_tuple_accessor_array
              (bytes_tuple (store (store a!8 60 62) 63 64) 5)))
      (a!17 (select (bytes_tuple_accessor_array
                      (bytes_tuple (store a!6 47 48) 4))
                    1))
      (a!18 (select (bytes_tuple_accessor_array
                      (bytes_tuple (store a!6 47 48) 4))
                    2))
      (a!19 (select (bytes_tuple_accessor_array
                      (bytes_tuple (store a!6 47 48) 4))
                    3))
      (a!20 (select (bytes_tuple_accessor_array
                      (bytes_tuple (store a!6 47 48) 4))
                    0))
      (a!21 (= (bytes_tuple_accessor_length (bytes_tuple (store a!11 23 24) 4))
               4))
      (a!22 (bytes_tuple_accessor_length
              (bytes_tuple (store (store a!8 60 62) 63 64) 5)))
      (a!23 (= (bytes_tuple_accessor_length (bytes_tuple (store a!6 47 48) 4))
               4)))
(let ((a!24 (= (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                 a!9)
               (bytes_tuple (store (store a!8 60 62) 63 64) 5))))
(let ((a!25 (and (block_6_f_31_33_0
                   0
                   0
                   abi_type
                   (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                                ((as const (Array bytes_tuple Int)) 0)
                                ((as const (Array bytes_tuple Int)) 0)
                                ((as const (Array bytes_tuple Int)) 0))
                   a!4
                   (state_type ((as const (Array Int Int)) 0))
                   52647538817385212172903286807934654968315727694643370704309751478220717293568
                   (state_type ((as const (Array Int Int)) 0))
                   52647538817385212172903286807934654968315727694643370704309751478220717293568
                   0
                   0)
                 (= (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                      a!9)
                    (bytes_tuple (store a!6 47 48) 4))
                 (= true
                    (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                       52647538817385212172903286807934654968315727694643370704309751478220717293568))
                 (= false
                    (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                       154717211199090701642289212291190620160))
                 (= true
                    (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                       52647538817385212172903286807934654968315727694643370704309751478220717293568))
                 (= a!12 101)
                 (= a!13 115)
                 (= a!14 116)
                 (= a!15 116)
                 (= (select a!16 1) 101)
                 (= (select a!16 2) 115)
                 (= (select a!16 3) 116)
                 (= (select a!16 4) 122)
                 (= (select a!16 0) 116)
                 (= a!17 101)
                 (= a!18 115)
                 (= a!19 116)
                 (= a!20 116)
                 a!21
                 (= a!22 5)
                 a!23
                 (= 154717211199090701642289212291190620160
                    154717211199090701642289212291190620160)
                 (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                    52647538817385212172903286807934654968315727694643370704309751478220717293568)
                 (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                    52647538817385212172903286807934654968315727694643370704309751478220717293568)
                 (= 2 2)
                 (= 0 0)
                 (= 154717211199090701642289212291190620160
                    154717211199090701642289212291190620160)
                 (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                    52647538817385212172903286807934654968315727694643370704309751478220717293568)
                 (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                    52647538817385212172903286807934654968315727694643370704309751478220717293568)
                 (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                    52647538817385212172903286807934654968315727694643370704309751478220717293568)
                 (= 0 0)
                 (= 0 0)
                 (>= 154717211199090701642289212291190620160 0)
                 (>= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     0)
                 (>= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     0)
                 (>= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     0)
                 (>= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     0)
                 (>= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     0)
                 (<= 154717211199090701642289212291190620160
                     340282366920938463463374607431768211455)
                 (<= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (= true true)
                 (not false)
                 a!24)))
  (=> a!25
      (block_9_function_f__32_33_0
        2
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!4
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        154717211199090701642289212291190620160))))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 71) 41 43) 32 34)
                  44
                  46))
      (a!2 (store (store (store ((as const (Array Int Int)) 151) 0 215) 8 9)
                  38
                  39)))
(let ((a!3 (store (store (store (store a!2 3 58) 1 218) 60 61) 53 54)))
(let ((a!4 (tx_type 5853
                    30612
                    10450
                    32285
                    8365
                    11797
                    8855
                    (store (store a!1 47 49) 66 68)
                    (bytes_tuple (store (store a!3 69 70) 23 25) 28104)
                    2437
                    3621427002
                    0
                    21238
                    7719)))
(let ((a!5 (and (block_9_function_f__32_33_0
                  2
                  0
                  abi_type
                  (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0))
                  a!4
                  (state_type ((as const (Array Int Int)) 0))
                  52647538817385212172903286807934654968315727694643370704309751478220717293568
                  (state_type ((as const (Array Int Int)) 0))
                  52647538817385212172903286807934654968315727694643370704309751478220717293568
                  52647538817385212172903286807934654968315727694643370704309751478220717293568
                  154717211199090701642289212291190620160)
                true)))
  (=> a!5
      (summary_3_function_f__32_33_0
        2
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!4
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568)))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 71) 41 43) 32 34)
                  44
                  46))
      (a!2 (store (store (store ((as const (Array Int Int)) 151) 0 215) 8 9)
                  38
                  39)))
(let ((a!3 (store (store (store (store a!2 3 58) 1 218) 60 61) 53 54)))
(let ((a!4 (tx_type 5853
                    30612
                    10450
                    32285
                    8365
                    11797
                    8855
                    (store (store a!1 47 49) 66 68)
                    (bytes_tuple (store (store a!3 69 70) 23 25) 28104)
                    2437
                    3621427002
                    0
                    21238
                    7719)))
  (=> (and true)
      (block_10_function_f__32_33_0
        0
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!4
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        0
        0))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 71) 41 43) 32 34)
                  44
                  46))
      (a!2 (store (store (store ((as const (Array Int Int)) 151) 0 215) 8 9)
                  38
                  39))
      (a!5 (select (balances (state_type ((as const (Array Int Int)) 0))) 0)))
(let ((a!3 (store (store (store (store a!2 3 58) 1 218) 60 61) 53 54))
      (a!6 (store (balances (state_type ((as const (Array Int Int)) 0)))
                  0
                  (+ a!5 0))))
(let ((a!4 (tx_type 5853
                    30612
                    10450
                    32285
                    8365
                    11797
                    8855
                    (store (store a!1 47 49) 66 68)
                    (bytes_tuple (store (store a!3 69 70) 23 25) 28104)
                    2437
                    3621427002
                    0
                    21238
                    7719)))
(let ((a!7 (= (select (bytes_tuple_accessor_array (msg.data a!4)) 1) 218))
      (a!8 (= (select (bytes_tuple_accessor_array (msg.data a!4)) 2) 151))
      (a!9 (= (select (bytes_tuple_accessor_array (msg.data a!4)) 3) 58))
      (a!10 (= (select (bytes_tuple_accessor_array (msg.data a!4)) 0) 215)))
(let ((a!11 (and (block_10_function_f__32_33_0
                   0
                   0
                   abi_type
                   (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                                ((as const (Array bytes_tuple Int)) 0)
                                ((as const (Array bytes_tuple Int)) 0)
                                ((as const (Array bytes_tuple Int)) 0))
                   a!4
                   (state_type ((as const (Array Int Int)) 0))
                   52647538817385212172903286807934654968315727694643370704309751478220717293568
                   (state_type ((as const (Array Int Int)) 0))
                   52647538817385212172903286807934654968315727694643370704309751478220717293568
                   0
                   0)
                 (summary_3_function_f__32_33_0
                   2
                   0
                   abi_type
                   (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                                ((as const (Array bytes_tuple Int)) 0)
                                ((as const (Array bytes_tuple Int)) 0)
                                ((as const (Array bytes_tuple Int)) 0))
                   a!4
                   (state_type ((as const (Array Int Int)) 0))
                   52647538817385212172903286807934654968315727694643370704309751478220717293568
                   (state_type ((as const (Array Int Int)) 0))
                   52647538817385212172903286807934654968315727694643370704309751478220717293568)
                 (= (state_type ((as const (Array Int Int)) 0))
                    (state_type a!6))
                 a!7
                 a!8
                 a!9
                 a!10
                 (= (msg.value a!4) 0)
                 (= (msg.sig a!4) 3621427002)
                 (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                    52647538817385212172903286807934654968315727694643370704309751478220717293568)
                 (= 0 0)
                 (>= (tx.origin a!4) 0)
                 (>= (tx.gasprice a!4) 0)
                 (>= (msg.value a!4) 0)
                 (>= (msg.sender a!4) 0)
                 (>= (block.timestamp a!4) 0)
                 (>= (block.number a!4) 0)
                 (>= (block.gaslimit a!4) 0)
                 (>= (block.difficulty a!4) 0)
                 (>= (block.coinbase a!4) 0)
                 (>= (block.chainid a!4) 0)
                 (>= (block.basefee a!4) 0)
                 (>= (bytes_tuple_accessor_length (msg.data a!4)) 4)
                 (>= (+ a!5 0) 0)
                 (>= 0 (msg.value a!4))
                 (<= (tx.origin a!4)
                     1461501637330902918203684832716283019655932542975)
                 (<= (tx.gasprice a!4)
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= (msg.value a!4)
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= (msg.sender a!4)
                     1461501637330902918203684832716283019655932542975)
                 (<= (block.timestamp a!4)
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= (block.number a!4)
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= (block.gaslimit a!4)
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= (block.difficulty a!4)
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= (block.coinbase a!4)
                     1461501637330902918203684832716283019655932542975)
                 (<= (block.chainid a!4)
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= (block.basefee a!4)
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (<= (+ a!5 0)
                     115792089237316195423570985008687907853269984665640564039457584007913129639935)
                 (= (state_type ((as const (Array Int Int)) 0))
                    (state_type ((as const (Array Int Int)) 0))))))
  (=> a!11
      (summary_4_function_f__32_33_0
        2
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!4
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568
        (state_type ((as const (Array Int Int)) 0))
        52647538817385212172903286807934654968315727694643370704309751478220717293568))))))))


(assert (let ((a!1 (and (= 0 0)
                (= (state_type ((as const (Array Int Int)) 0))
                   (state_type ((as const (Array Int Int)) 0)))))
      (a!2 (store (store (store ((as const (Array Int Int)) 13) 17 19) 41 42)
                  56
                  59))
      (a!3 (store (store (store ((as const (Array Int Int)) 22) 14 16) 56 57)
                  38
                  40)))
(let ((a!4 (tx_type 31891
                    20976
                    14680
                    2997
                    26285
                    8945
                    15921
                    (store (store a!2 53 55) 63 65)
                    (bytes_tuple (store (store a!3 29 31) 66 67) 6)
                    20537
                    7
                    0
                    281
                    1142)))
  (=> a!1
      (contract_initializer_entry_12_C_33_0
        0
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!4
        (state_type ((as const (Array Int Int)) 0))
        (state_type ((as const (Array Int Int)) 0)))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 13) 17 19) 41 42)
                  56
                  59))
      (a!2 (store (store (store ((as const (Array Int Int)) 22) 14 16) 56 57)
                  38
                  40)))
(let ((a!3 (tx_type 31891
                    20976
                    14680
                    2997
                    26285
                    8945
                    15921
                    (store (store a!1 53 55) 63 65)
                    (bytes_tuple (store (store a!2 29 31) 66 67) 6)
                    20537
                    7
                    0
                    281
                    1142)))
(let ((a!4 (and (contract_initializer_entry_12_C_33_0
                  0
                  0
                  abi_type
                  (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0))
                  a!3
                  (state_type ((as const (Array Int Int)) 0))
                  (state_type ((as const (Array Int Int)) 0)))
                true)))
  (=> a!4
      (contract_initializer_after_init_13_C_33_0
        0
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!3
        (state_type ((as const (Array Int Int)) 0))
        (state_type ((as const (Array Int Int)) 0))))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 13) 17 19) 41 42)
                  56
                  59))
      (a!2 (store (store (store ((as const (Array Int Int)) 22) 14 16) 56 57)
                  38
                  40)))
(let ((a!3 (tx_type 31891
                    20976
                    14680
                    2997
                    26285
                    8945
                    15921
                    (store (store a!1 53 55) 63 65)
                    (bytes_tuple (store (store a!2 29 31) 66 67) 6)
                    20537
                    7
                    0
                    281
                    1142)))
(let ((a!4 (and (contract_initializer_after_init_13_C_33_0
                  0
                  0
                  abi_type
                  (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0))
                  a!3
                  (state_type ((as const (Array Int Int)) 0))
                  (state_type ((as const (Array Int Int)) 0)))
                true)))
  (=> a!4
      (contract_initializer_11_C_33_0
        0
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!3
        (state_type ((as const (Array Int Int)) 0))
        (state_type ((as const (Array Int Int)) 0))))))))


(assert (let ((a!1 (select (balances (state_type ((as const (Array Int Int)) 0))) 0))
      (a!2 (store (store (store ((as const (Array Int Int)) 13) 17 19) 41 42)
                  56
                  59))
      (a!3 (store (store (store ((as const (Array Int Int)) 22) 14 16) 56 57)
                  38
                  40)))
(let ((a!4 (tx_type 31891
                    20976
                    14680
                    2997
                    26285
                    8945
                    15921
                    (store (store a!2 53 55) 63 65)
                    (bytes_tuple (store (store a!3 29 31) 66 67) 6)
                    20537
                    7
                    0
                    281
                    1142)))
(let ((a!5 (and (= 0 0)
                (>= a!1 (msg.value a!4))
                (= (state_type ((as const (Array Int Int)) 0))
                   (state_type ((as const (Array Int Int)) 0))))))
  (=> a!5
      (implicit_constructor_entry_14_C_33_0
        0
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!4
        (state_type ((as const (Array Int Int)) 0))
        (state_type ((as const (Array Int Int)) 0))))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 13) 17 19) 41 42)
                  56
                  59))
      (a!2 (store (store (store ((as const (Array Int Int)) 22) 14 16) 56 57)
                  38
                  40)))
(let ((a!3 (tx_type 31891
                    20976
                    14680
                    2997
                    26285
                    8945
                    15921
                    (store (store a!1 53 55) 63 65)
                    (bytes_tuple (store (store a!2 29 31) 66 67) 6)
                    20537
                    7
                    0
                    281
                    1142)))
(let ((a!4 (and (contract_initializer_11_C_33_0
                  0
                  0
                  abi_type
                  (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0))
                  a!3
                  (state_type ((as const (Array Int Int)) 0))
                  (state_type ((as const (Array Int Int)) 0)))
                (implicit_constructor_entry_14_C_33_0
                  0
                  0
                  abi_type
                  (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0))
                  a!3
                  (state_type ((as const (Array Int Int)) 0))
                  (state_type ((as const (Array Int Int)) 0)))
                (= 0 0))))
  (=> a!4
      (summary_constructor_2_C_33_0
        0
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        a!3
        (state_type ((as const (Array Int Int)) 0))
        (state_type ((as const (Array Int Int)) 0))))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 13) 17 19) 41 42)
                  56
                  59))
      (a!2 (store (store (store ((as const (Array Int Int)) 22) 14 16) 56 57)
                  38
                  40)))
(let ((a!3 (tx_type 31891
                    20976
                    14680
                    2997
                    26285
                    8945
                    15921
                    (store (store a!1 53 55) 63 65)
                    (bytes_tuple (store (store a!2 29 31) 66 67) 6)
                    20537
                    7
                    0
                    281
                    1142)))
(let ((a!4 (and (summary_constructor_2_C_33_0
                  0
                  0
                  abi_type
                  (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0))
                  a!3
                  (state_type ((as const (Array Int Int)) 0))
                  (state_type ((as const (Array Int Int)) 0)))
                (= 0 0)
                (>= (tx.origin a!3) 0)
                (>= (tx.gasprice a!3) 0)
                (>= (msg.value a!3) 0)
                (>= (msg.sender a!3) 0)
                (>= (block.timestamp a!3) 0)
                (>= (block.number a!3) 0)
                (>= (block.gaslimit a!3) 0)
                (>= (block.difficulty a!3) 0)
                (>= (block.coinbase a!3) 0)
                (>= (block.chainid a!3) 0)
                (>= (block.basefee a!3) 0)
                (<= (tx.origin a!3)
                    1461501637330902918203684832716283019655932542975)
                (<= (tx.gasprice a!3)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (msg.value a!3)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (msg.sender a!3)
                    1461501637330902918203684832716283019655932542975)
                (<= (block.timestamp a!3)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.number a!3)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.gaslimit a!3)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.difficulty a!3)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.coinbase a!3)
                    1461501637330902918203684832716283019655932542975)
                (<= (block.chainid a!3)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.basefee a!3)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (= (msg.value a!3) 0))))
  (=> a!4
      (interface_0_C_33_0
        0
        abi_type
        (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0)
                     ((as const (Array bytes_tuple Int)) 0))
        (state_type ((as const (Array Int Int)) 0))))))))


(assert (let ((a!1 (store (store (store ((as const (Array Int Int)) 71) 41 43) 32 34)
                  44
                  46))
      (a!2 (store (store (store ((as const (Array Int Int)) 151) 0 215) 8 9)
                  38
                  39)))
(let ((a!3 (store (store (store (store a!2 3 58) 1 218) 60 61) 53 54)))
(let ((a!4 (tx_type 5853
                    30612
                    10450
                    32285
                    8365
                    11797
                    8855
                    (store (store a!1 47 49) 66 68)
                    (bytes_tuple (store (store a!3 69 70) 23 25) 28104)
                    2437
                    3621427002
                    0
                    21238
                    7719)))
(let ((a!5 (and (summary_4_function_f__32_33_0
                  2
                  0
                  abi_type
                  (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0))
                  a!4
                  (state_type ((as const (Array Int Int)) 0))
                  52647538817385212172903286807934654968315727694643370704309751478220717293568
                  (state_type ((as const (Array Int Int)) 0))
                  52647538817385212172903286807934654968315727694643370704309751478220717293568)
                (interface_0_C_33_0
                  0
                  abi_type
                  (crypto_type ((as const (Array ecrecover_input_type Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0)
                               ((as const (Array bytes_tuple Int)) 0))
                  (state_type ((as const (Array Int Int)) 0)))
                (= 2 2))))
  (=> a!5 error_target_5_0))))))


(assert (=> (and error_target_5_0 true) false))
(check-sat)
(exit)
