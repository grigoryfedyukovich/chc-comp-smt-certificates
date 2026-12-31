(declare-datatypes ((state_type 0)) (((state_type  (balances (Array Int Int))))))
(declare-datatypes ((abi_type 0)) (((abi_type ))))
(declare-datatypes ((bytes_tuple 0) (|tuple(literal_string "test",literal_string "testz")| 0)) (((bytes_tuple  (bytes_tuple_accessor_array (Array Int Int)) (bytes_tuple_accessor_length Int)))
                                                                                              ((|tuple(literal_string "test",literal_string "testz")|  (|tuple(literal_string "test",literal_string "testz")_accessor_0| bytes_tuple) (|tuple(literal_string "test",literal_string "testz")_accessor_1| bytes_tuple)))))
(declare-datatypes ((ecrecover_input_type 0)) (((ecrecover_input_type  (hash Int) (v Int) (r Int) (s Int)))))
(declare-datatypes ((crypto_type 0)) (((crypto_type  (ecrecover (Array ecrecover_input_type Int)) (keccak256 (Array bytes_tuple Int)) (ripemd160 (Array bytes_tuple Int)) (sha256 (Array bytes_tuple Int))))))
(declare-datatypes ((tx_type 0)) (((tx_type  (block.basefee Int) (block.chainid Int) (block.coinbase Int) (block.difficulty Int) (block.gaslimit Int) (block.number Int) (block.timestamp Int) (blockhash (Array Int Int)) (msg.data bytes_tuple) (msg.sender Int) (msg.sig Int) (msg.value Int) (tx.gasprice Int) (tx.origin Int)))))

(define-fun error_target_4_0 () Bool
    false)
  (define-fun block_6_f_31_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 Int)
   (x!7 state_type)
   (x!8 Int)
   (x!9 Int)
   (x!10 Int)) Bool
    (and (= x!0 0) (= x!7 x!5) (= x!8 x!6)))
  (define-fun block_5_function_f__32_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 Int)
   (x!7 state_type)
   (x!8 Int)
   (x!9 Int)
   (x!10 Int)) Bool
    true)
  (define-fun contract_initializer_after_init_13_C_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 state_type)) Bool
    (and (= x!0 0) (= x!6 x!5)))
  (define-fun summary_4_function_f__32_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 Int)
   (x!7 state_type)
   (x!8 Int)) Bool
    (exists ((x!9 Int))
      (! (let ((a!1 (= (select (bytes_tuple_accessor_array (msg.data x!4)) 3)
                       58))
               (a!2 (exists ((x!10 |tuple(literal_string "test",literal_string "testz")|)
                             (x!11 bytes_tuple))
                      (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               3)
                                       116))
                               (a!2 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               2)
                                       115))
                               (a!3 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               1)
                                       101))
                               (a!4 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               0)
                                       116))
                               (a!5 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                   x!10))
                                               3)
                                       116))
                               (a!6 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                   x!10))
                                               2)
                                       115))
                               (a!7 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                   x!10))
                                               1)
                                       101))
                               (a!8 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                   x!10))
                                               0)
                                       116))
                               (a!9 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               4)
                                       122))
                               (a!10 (store (balances x!5)
                                            x!1
                                            (+ (select (balances x!5) x!1) x!9))))
                           (and a!1
                                a!2
                                a!3
                                a!4
                                a!5
                                a!6
                                a!7
                                a!8
                                (= (select (bytes_tuple_accessor_array x!11) 3)
                                   116)
                                (= (select (bytes_tuple_accessor_array x!11) 2)
                                   115)
                                (= (select (bytes_tuple_accessor_array x!11) 1)
                                   101)
                                (= (select (bytes_tuple_accessor_array x!11) 0)
                                   116)
                                (= (bytes_tuple_accessor_length
                                     (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                       x!10))
                                   5)
                                (= (bytes_tuple_accessor_length
                                     (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                       x!10))
                                   4)
                                (= (bytes_tuple_accessor_length x!11) 4)
                                a!9
                                (= x!0 0)
                                (= x!6
                                   52647538817385212172903286807934654968315727694643370704309751478220717293568)
                                (= x!7 (state_type a!10))
                                (= x!8
                                   52647538817385212172903286807934654968315727694643370704309751478220717293568)))
                         :weight 0)))
               (a!3 (exists ((x!10 |tuple(literal_string "test",literal_string "testz")|)
                             (x!11 bytes_tuple))
                      (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               3)
                                       116))
                               (a!2 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               2)
                                       115))
                               (a!3 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               1)
                                       101))
                               (a!4 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               0)
                                       116))
                               (a!5 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                   x!10))
                                               3)
                                       116))
                               (a!6 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                   x!10))
                                               2)
                                       115))
                               (a!7 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                   x!10))
                                               1)
                                       101))
                               (a!8 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                   x!10))
                                               0)
                                       116))
                               (a!9 (= (select (bytes_tuple_accessor_array
                                                 (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                   x!10))
                                               4)
                                       122))
                               (a!10 (store (balances x!5)
                                            x!1
                                            (+ (select (balances x!5) x!1) x!9))))
                           (and a!1
                                a!2
                                a!3
                                a!4
                                a!5
                                a!6
                                a!7
                                a!8
                                (= (select (bytes_tuple_accessor_array x!11) 3)
                                   116)
                                (= (select (bytes_tuple_accessor_array x!11) 2)
                                   115)
                                (= (select (bytes_tuple_accessor_array x!11) 1)
                                   101)
                                (= (select (bytes_tuple_accessor_array x!11) 0)
                                   116)
                                (= (bytes_tuple_accessor_length
                                     (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                       x!10))
                                   5)
                                (= (bytes_tuple_accessor_length
                                     (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                       x!10))
                                   4)
                                (= (bytes_tuple_accessor_length x!11) 4)
                                a!9
                                (= x!0 2)
                                (= x!6
                                   52647538817385212172903286807934654968315727694643370704309751478220717293568)
                                (= x!7 (state_type a!10))
                                (= x!8
                                   52647538817385212172903286807934654968315727694643370704309751478220717293568)))
                         :weight 0)))
               (a!4 (<= (+ (select (balances x!5) x!1) x!9)
                        115792089237316195423570985008687907853269984665640564039457584007913129639935))
               (a!5 (>= (+ (select (balances x!5) x!1) x!9) 0))
               (a!6 (= (select (bytes_tuple_accessor_array (msg.data x!4)) 0)
                       215))
               (a!7 (= (select (bytes_tuple_accessor_array (msg.data x!4)) 1)
                       218))
               (a!8 (= (select (bytes_tuple_accessor_array (msg.data x!4)) 2)
                       151)))
           (and a!1
                (or a!2 a!3)
                a!4
                (<= (block.basefee x!4)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.chainid x!4)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.coinbase x!4)
                    1461501637330902918203684832716283019655932542975)
                (<= (block.difficulty x!4)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.gaslimit x!4)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.number x!4)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (block.timestamp x!4)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (msg.sender x!4)
                    1461501637330902918203684832716283019655932542975)
                (<= (msg.value x!4)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (tx.gasprice x!4)
                    115792089237316195423570985008687907853269984665640564039457584007913129639935)
                (<= (tx.origin x!4)
                    1461501637330902918203684832716283019655932542975)
                (>= x!9 (msg.value x!4))
                a!5
                (>= (bytes_tuple_accessor_length (msg.data x!4)) 4)
                (>= (block.basefee x!4) 0)
                (>= (block.chainid x!4) 0)
                (>= (block.coinbase x!4) 0)
                (>= (block.difficulty x!4) 0)
                (>= (block.gaslimit x!4) 0)
                (>= (block.number x!4) 0)
                (>= (block.timestamp x!4) 0)
                (>= (msg.sender x!4) 0)
                (>= (msg.value x!4) 0)
                (>= (tx.gasprice x!4) 0)
                (>= (tx.origin x!4) 0)
                (= (msg.sig x!4) 3621427002)
                (= (msg.value x!4) 0)
                a!6
                a!7
                a!8))
         :weight 0)))
  (define-fun block_9_function_f__32_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 Int)
   (x!7 state_type)
   (x!8 Int)
   (x!9 Int)
   (x!10 Int)) Bool
    (let ((a!1 (exists ((x!11 |tuple(literal_string "test",literal_string "testz")|)
                        (x!12 bytes_tuple))
                 (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          3)
                                  116))
                          (a!2 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          2)
                                  115))
                          (a!3 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          1)
                                  101))
                          (a!4 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          0)
                                  116))
                          (a!5 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          3)
                                  116))
                          (a!6 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          2)
                                  115))
                          (a!7 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          1)
                                  101))
                          (a!8 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          0)
                                  116))
                          (a!9 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          4)
                                  122)))
                      (and a!1
                           a!2
                           a!3
                           a!4
                           a!5
                           a!6
                           a!7
                           a!8
                           (= (select (bytes_tuple_accessor_array x!12) 3) 116)
                           (= (select (bytes_tuple_accessor_array x!12) 2) 115)
                           (= (select (bytes_tuple_accessor_array x!12) 1) 101)
                           (= (select (bytes_tuple_accessor_array x!12) 0) 116)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                  x!11))
                              5)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                  x!11))
                              4)
                           (= (bytes_tuple_accessor_length x!12) 4)
                           a!9
                           (= x!0 2)
                           (= x!6
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!7 x!5)
                           (= x!8
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!9
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!10 154717211199090701642289212291190620160)))
                    :weight 0)))
          (a!2 (exists ((x!11 |tuple(literal_string "test",literal_string "testz")|)
                        (x!12 bytes_tuple))
                 (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          4)
                                  122))
                          (a!2 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          3)
                                  116))
                          (a!3 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          2)
                                  115))
                          (a!4 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          1)
                                  101))
                          (a!5 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          0)
                                  116))
                          (a!6 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          3)
                                  116))
                          (a!7 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          2)
                                  115))
                          (a!8 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          1)
                                  101))
                          (a!9 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          0)
                                  116)))
                      (and (= x!9
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!10 154717211199090701642289212291190620160)
                           (= x!7 x!5)
                           (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                              x!6)
                           a!1
                           a!2
                           a!3
                           a!4
                           a!5
                           a!6
                           a!7
                           a!8
                           a!9
                           (= (select (bytes_tuple_accessor_array x!12) 3) 116)
                           (= (select (bytes_tuple_accessor_array x!12) 2) 115)
                           (= (select (bytes_tuple_accessor_array x!12) 1) 101)
                           (= (select (bytes_tuple_accessor_array x!12) 0) 116)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                  x!11))
                              5)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                  x!11))
                              4)
                           (= (bytes_tuple_accessor_length x!12) 4)
                           (= x!0 2)
                           (= x!8
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)))
                    :weight 0))))
      (or a!1 a!2)))
  (define-fun summary_constructor_2_C_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 state_type)) Bool
    (let ((a!1 (and (>= (select (balances x!5) x!1) (msg.value x!4))
                    (= x!0 0)
                    (= x!6 x!5)))
          (a!2 (and (not (<= x!0 0))
                    (>= (select (balances x!5) x!1) (msg.value x!4))
                    (= x!0 0)
                    (= x!6 x!5)))
          (a!3 (and (= x!0 0)
                    (>= (select (balances x!5) x!1) (msg.value x!4))
                    (= x!6 x!5))))
      (or a!1 a!2 a!3)))
  (define-fun block_8_function_f__32_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 Int)
   (x!7 state_type)
   (x!8 Int)
   (x!9 Int)
   (x!10 Int)) Bool
    false)
  (define-fun block_10_function_f__32_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 Int)
   (x!7 state_type)
   (x!8 Int)
   (x!9 Int)
   (x!10 Int)) Bool
    true)
  (define-fun summary_3_function_f__32_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 Int)
   (x!7 state_type)
   (x!8 Int)) Bool
    (let ((a!1 (exists ((x!9 |tuple(literal_string "test",literal_string "testz")|)
                        (x!10 bytes_tuple))
                 (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          3)
                                  116))
                          (a!2 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          2)
                                  115))
                          (a!3 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          1)
                                  101))
                          (a!4 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          0)
                                  116))
                          (a!5 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!9))
                                          3)
                                  116))
                          (a!6 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!9))
                                          2)
                                  115))
                          (a!7 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!9))
                                          1)
                                  101))
                          (a!8 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!9))
                                          0)
                                  116))
                          (a!9 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          4)
                                  122)))
                      (and a!1
                           a!2
                           a!3
                           a!4
                           a!5
                           a!6
                           a!7
                           a!8
                           (= (select (bytes_tuple_accessor_array x!10) 3) 116)
                           (= (select (bytes_tuple_accessor_array x!10) 2) 115)
                           (= (select (bytes_tuple_accessor_array x!10) 1) 101)
                           (= (select (bytes_tuple_accessor_array x!10) 0) 116)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                  x!9))
                              5)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                  x!9))
                              4)
                           (= (bytes_tuple_accessor_length x!10) 4)
                           a!9
                           (= x!0 0)
                           (= x!6
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!7 x!5)
                           (= x!8
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)))
                    :weight 0)))
          (a!2 (exists ((x!9 |tuple(literal_string "test",literal_string "testz")|)
                        (x!10 bytes_tuple))
                 (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          3)
                                  116))
                          (a!2 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          2)
                                  115))
                          (a!3 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          1)
                                  101))
                          (a!4 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          0)
                                  116))
                          (a!5 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!9))
                                          3)
                                  116))
                          (a!6 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!9))
                                          2)
                                  115))
                          (a!7 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!9))
                                          1)
                                  101))
                          (a!8 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!9))
                                          0)
                                  116))
                          (a!9 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!9))
                                          4)
                                  122)))
                      (and a!1
                           a!2
                           a!3
                           a!4
                           a!5
                           a!6
                           a!7
                           a!8
                           (= (select (bytes_tuple_accessor_array x!10) 3) 116)
                           (= (select (bytes_tuple_accessor_array x!10) 2) 115)
                           (= (select (bytes_tuple_accessor_array x!10) 1) 101)
                           (= (select (bytes_tuple_accessor_array x!10) 0) 116)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                  x!9))
                              5)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                  x!9))
                              4)
                           (= (bytes_tuple_accessor_length x!10) 4)
                           a!9
                           (= x!0 2)
                           (= x!6
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!7 x!5)
                           (= x!8
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)))
                    :weight 0))))
      (or a!1 a!2)))
  (define-fun contract_initializer_11_C_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 state_type)) Bool
    (and (= x!0 0) (= x!6 x!5)))
  (define-fun implicit_constructor_entry_14_C_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 state_type)) Bool
    (and (>= (select (balances x!5) x!1) (msg.value x!4)) (= x!0 0) (= x!6 x!5)))
  (define-fun contract_initializer_entry_12_C_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 state_type)) Bool
    (and (= x!0 0) (= x!6 x!5)))
  (define-fun block_7_return_function_f__32_33_0 ((x!0 Int)
   (x!1 Int)
   (x!2 abi_type)
   (x!3 crypto_type)
   (x!4 tx_type)
   (x!5 state_type)
   (x!6 Int)
   (x!7 state_type)
   (x!8 Int)
   (x!9 Int)
   (x!10 Int)) Bool
    (let ((a!1 (exists ((x!11 |tuple(literal_string "test",literal_string "testz")|)
                        (x!12 bytes_tuple))
                 (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          3)
                                  116))
                          (a!2 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          2)
                                  115))
                          (a!3 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          1)
                                  101))
                          (a!4 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          0)
                                  116))
                          (a!5 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          3)
                                  116))
                          (a!6 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          2)
                                  115))
                          (a!7 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          1)
                                  101))
                          (a!8 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          0)
                                  116))
                          (a!9 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          4)
                                  122)))
                      (and a!1
                           a!2
                           a!3
                           a!4
                           a!5
                           a!6
                           a!7
                           a!8
                           (= (select (bytes_tuple_accessor_array x!12) 3) 116)
                           (= (select (bytes_tuple_accessor_array x!12) 2) 115)
                           (= (select (bytes_tuple_accessor_array x!12) 1) 101)
                           (= (select (bytes_tuple_accessor_array x!12) 0) 116)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                  x!11))
                              5)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                  x!11))
                              4)
                           (= (bytes_tuple_accessor_length x!12) 4)
                           a!9
                           (= x!0 0)
                           (= x!6
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!7 x!5)
                           (= x!8
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!9
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!10 154717211199090701642289212291190620160)))
                    :weight 0)))
          (a!2 (exists ((x!11 |tuple(literal_string "test",literal_string "testz")|)
                        (x!12 bytes_tuple))
                 (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          4)
                                  122))
                          (a!2 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          3)
                                  116))
                          (a!3 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          2)
                                  115))
                          (a!4 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          1)
                                  101))
                          (a!5 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!11))
                                          0)
                                  116))
                          (a!6 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          3)
                                  116))
                          (a!7 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          2)
                                  115))
                          (a!8 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          1)
                                  101))
                          (a!9 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                              x!11))
                                          0)
                                  116)))
                      (and (= x!10 154717211199090701642289212291190620160)
                           (= x!0 0)
                           (= x!7 x!5)
                           (= 52647538817385212172903286807934654968315727694643370704309751478220717293568
                              x!6)
                           a!1
                           a!2
                           a!3
                           a!4
                           a!5
                           a!6
                           a!7
                           a!8
                           a!9
                           (= (select (bytes_tuple_accessor_array x!12) 3) 116)
                           (= (select (bytes_tuple_accessor_array x!12) 2) 115)
                           (= (select (bytes_tuple_accessor_array x!12) 1) 101)
                           (= (select (bytes_tuple_accessor_array x!12) 0) 116)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                  x!11))
                              5)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                  x!11))
                              4)
                           (= (bytes_tuple_accessor_length x!12) 4)
                           (= x!8
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)
                           (= x!9
                              52647538817385212172903286807934654968315727694643370704309751478220717293568)))
                    :weight 0))))
      (or a!1 a!2)))
  (define-fun interface_0_C_33_0 ((x!0 Int)
   (x!1 abi_type)
   (x!2 crypto_type)
   (x!3 state_type)) Bool
    (let ((a!1 (exists ((x!4 tx_type)
                        (x!5 |tuple(literal_string "test",literal_string "testz")|)
                        (x!6 bytes_tuple)
                        (x!7 Int)
                        (x!8 state_type))
                 (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                            (msg.data x!4))
                                          3)
                                  58))
                          (a!2 (= (select (bytes_tuple_accessor_array
                                            (msg.data x!4))
                                          2)
                                  151))
                          (a!3 (= (select (bytes_tuple_accessor_array
                                            (msg.data x!4))
                                          1)
                                  218))
                          (a!4 (= (select (bytes_tuple_accessor_array
                                            (msg.data x!4))
                                          0)
                                  215))
                          (a!5 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!5))
                                          4)
                                  122))
                          (a!6 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!5))
                                          3)
                                  116))
                          (a!7 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!5))
                                          2)
                                  115))
                          (a!8 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!5))
                                          1)
                                  101))
                          (a!9 (= (select (bytes_tuple_accessor_array
                                            (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                              x!5))
                                          0)
                                  116))
                          (a!10 (= (select (bytes_tuple_accessor_array
                                             (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                               x!5))
                                           3)
                                   116))
                          (a!11 (= (select (bytes_tuple_accessor_array
                                             (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                               x!5))
                                           2)
                                   115))
                          (a!12 (= (select (bytes_tuple_accessor_array
                                             (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                               x!5))
                                           1)
                                   101))
                          (a!13 (= (select (bytes_tuple_accessor_array
                                             (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                               x!5))
                                           0)
                                   116))
                          (a!14 (>= (+ (select (balances x!8) x!0) x!7) 0))
                          (a!15 (<= (+ (select (balances x!8) x!0) x!7)
                                    115792089237316195423570985008687907853269984665640564039457584007913129639935))
                          (a!16 (store (balances x!8)
                                       x!0
                                       (+ (select (balances x!8) x!0) x!7))))
                      (and a!1
                           a!2
                           a!3
                           a!4
                           a!5
                           a!6
                           a!7
                           a!8
                           a!9
                           a!10
                           a!11
                           a!12
                           a!13
                           (= (select (bytes_tuple_accessor_array x!6) 3) 116)
                           (= (select (bytes_tuple_accessor_array x!6) 2) 115)
                           (= (select (bytes_tuple_accessor_array x!6) 1) 101)
                           (= (select (bytes_tuple_accessor_array x!6) 0) 116)
                           (= (msg.value x!4) 0)
                           (= (msg.sig x!4) 3621427002)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                  x!5))
                              5)
                           (= (bytes_tuple_accessor_length
                                (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                  x!5))
                              4)
                           (= (bytes_tuple_accessor_length x!6) 4)
                           (>= (tx.origin x!4) 0)
                           (>= (tx.gasprice x!4) 0)
                           (>= (msg.value x!4) 0)
                           (>= (msg.sender x!4) 0)
                           (>= (block.timestamp x!4) 0)
                           (>= (block.number x!4) 0)
                           (>= (block.gaslimit x!4) 0)
                           (>= (block.difficulty x!4) 0)
                           (>= (block.coinbase x!4) 0)
                           (>= (block.chainid x!4) 0)
                           (>= (block.basefee x!4) 0)
                           (>= (bytes_tuple_accessor_length (msg.data x!4)) 4)
                           a!14
                           (>= x!7 (msg.value x!4))
                           (<= (tx.origin x!4)
                               1461501637330902918203684832716283019655932542975)
                           (<= (tx.gasprice x!4)
                               115792089237316195423570985008687907853269984665640564039457584007913129639935)
                           (<= (msg.value x!4)
                               115792089237316195423570985008687907853269984665640564039457584007913129639935)
                           (<= (msg.sender x!4)
                               1461501637330902918203684832716283019655932542975)
                           (<= (block.timestamp x!4)
                               115792089237316195423570985008687907853269984665640564039457584007913129639935)
                           (<= (block.number x!4)
                               115792089237316195423570985008687907853269984665640564039457584007913129639935)
                           (<= (block.gaslimit x!4)
                               115792089237316195423570985008687907853269984665640564039457584007913129639935)
                           (<= (block.difficulty x!4)
                               115792089237316195423570985008687907853269984665640564039457584007913129639935)
                           (<= (block.coinbase x!4)
                               1461501637330902918203684832716283019655932542975)
                           (<= (block.chainid x!4)
                               115792089237316195423570985008687907853269984665640564039457584007913129639935)
                           (<= (block.basefee x!4)
                               115792089237316195423570985008687907853269984665640564039457584007913129639935)
                           a!15
                           (= x!3 (state_type a!16))))
                    :weight 0)))
          (a!2 (exists ((x!4 tx_type))
                 (! (and (>= (select (balances x!3) x!0) (msg.value x!4))
                         (>= (tx.origin x!4) 0)
                         (>= (tx.gasprice x!4) 0)
                         (>= (msg.value x!4) 0)
                         (>= (msg.sender x!4) 0)
                         (>= (block.timestamp x!4) 0)
                         (>= (block.number x!4) 0)
                         (>= (block.gaslimit x!4) 0)
                         (>= (block.difficulty x!4) 0)
                         (>= (block.coinbase x!4) 0)
                         (>= (block.chainid x!4) 0)
                         (>= (block.basefee x!4) 0)
                         (<= (tx.origin x!4)
                             1461501637330902918203684832716283019655932542975)
                         (<= (tx.gasprice x!4)
                             115792089237316195423570985008687907853269984665640564039457584007913129639935)
                         (<= (msg.value x!4)
                             115792089237316195423570985008687907853269984665640564039457584007913129639935)
                         (<= (msg.sender x!4)
                             1461501637330902918203684832716283019655932542975)
                         (<= (block.timestamp x!4)
                             115792089237316195423570985008687907853269984665640564039457584007913129639935)
                         (<= (block.number x!4)
                             115792089237316195423570985008687907853269984665640564039457584007913129639935)
                         (<= (block.gaslimit x!4)
                             115792089237316195423570985008687907853269984665640564039457584007913129639935)
                         (<= (block.difficulty x!4)
                             115792089237316195423570985008687907853269984665640564039457584007913129639935)
                         (<= (block.coinbase x!4)
                             1461501637330902918203684832716283019655932542975)
                         (<= (block.chainid x!4)
                             115792089237316195423570985008687907853269984665640564039457584007913129639935)
                         (<= (block.basefee x!4)
                             115792089237316195423570985008687907853269984665640564039457584007913129639935)
                         (= (msg.value x!4) 0))
                    :weight 0))))
      (or a!1
          a!2
          (exists ((x!4 Int) (x!5 Int) (x!6 state_type) (x!7 tx_type))
            (! (let ((a!1 (exists ((x!8 Int))
                            (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                                       (msg.data x!7))
                                                     3)
                                             58))
                                     (a!2 (exists ((x!9 |tuple(literal_string "test",literal_string "testz")|)
                                                   (x!10 bytes_tuple))
                                            (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                                         x!9))
                                                                     3)
                                                             116))
                                                     (a!2 (= (select (bytes_tuple_accessor_array
                                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                                         x!9))
                                                                     2)
                                                             115))
                                                     (a!3 (= (select (bytes_tuple_accessor_array
                                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                                         x!9))
                                                                     1)
                                                             101))
                                                     (a!4 (= (select (bytes_tuple_accessor_array
                                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                                         x!9))
                                                                     0)
                                                             116))
                                                     (a!5 (= (select (bytes_tuple_accessor_array
                                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                                         x!9))
                                                                     3)
                                                             116))
                                                     (a!6 (= (select (bytes_tuple_accessor_array
                                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                                         x!9))
                                                                     2)
                                                             115))
                                                     (a!7 (= (select (bytes_tuple_accessor_array
                                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                                         x!9))
                                                                     1)
                                                             101))
                                                     (a!8 (= (select (bytes_tuple_accessor_array
                                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                                         x!9))
                                                                     0)
                                                             116))
                                                     (a!9 (= (select (bytes_tuple_accessor_array
                                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                                         x!9))
                                                                     4)
                                                             122))
                                                     (a!10 (store (balances x!6)
                                                                  x!0
                                                                  (+ (select (balances x!6)
                                                                             x!0)
                                                                     x!8))))
                                                 (and a!1
                                                      a!2
                                                      a!3
                                                      a!4
                                                      a!5
                                                      a!6
                                                      a!7
                                                      a!8
                                                      (= (select (bytes_tuple_accessor_array
                                                                   x!10)
                                                                 3)
                                                         116)
                                                      (= (select (bytes_tuple_accessor_array
                                                                   x!10)
                                                                 2)
                                                         115)
                                                      (= (select (bytes_tuple_accessor_array
                                                                   x!10)
                                                                 1)
                                                         101)
                                                      (= (select (bytes_tuple_accessor_array
                                                                   x!10)
                                                                 0)
                                                         116)
                                                      (= (bytes_tuple_accessor_length
                                                           (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                             x!9))
                                                         5)
                                                      (= (bytes_tuple_accessor_length
                                                           (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                             x!9))
                                                         4)
                                                      (= (bytes_tuple_accessor_length
                                                           x!10)
                                                         4)
                                                      a!9
                                                      (= x!4
                                                         52647538817385212172903286807934654968315727694643370704309751478220717293568)
                                                      (= x!3 (state_type a!10))
                                                      (= x!5
                                                         52647538817385212172903286807934654968315727694643370704309751478220717293568)))
                                               :weight 0)))
                                     (a!3 (<= (+ (select (balances x!6) x!0)
                                                 x!8)
                                              115792089237316195423570985008687907853269984665640564039457584007913129639935))
                                     (a!4 (>= (+ (select (balances x!6) x!0)
                                                 x!8)
                                              0))
                                     (a!5 (= (select (bytes_tuple_accessor_array
                                                       (msg.data x!7))
                                                     0)
                                             215))
                                     (a!6 (= (select (bytes_tuple_accessor_array
                                                       (msg.data x!7))
                                                     1)
                                             218))
                                     (a!7 (= (select (bytes_tuple_accessor_array
                                                       (msg.data x!7))
                                                     2)
                                             151)))
                                 (and a!1
                                      a!2
                                      a!3
                                      (<= (block.basefee x!7)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.chainid x!7)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.coinbase x!7)
                                          1461501637330902918203684832716283019655932542975)
                                      (<= (block.difficulty x!7)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.gaslimit x!7)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.number x!7)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.timestamp x!7)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (msg.sender x!7)
                                          1461501637330902918203684832716283019655932542975)
                                      (<= (msg.value x!7)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (tx.gasprice x!7)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (tx.origin x!7)
                                          1461501637330902918203684832716283019655932542975)
                                      (>= x!8 (msg.value x!7))
                                      a!4
                                      (>= (bytes_tuple_accessor_length
                                            (msg.data x!7))
                                          4)
                                      (>= (block.basefee x!7) 0)
                                      (>= (block.chainid x!7) 0)
                                      (>= (block.coinbase x!7) 0)
                                      (>= (block.difficulty x!7) 0)
                                      (>= (block.gaslimit x!7) 0)
                                      (>= (block.number x!7) 0)
                                      (>= (block.timestamp x!7) 0)
                                      (>= (msg.sender x!7) 0)
                                      (>= (msg.value x!7) 0)
                                      (>= (tx.gasprice x!7) 0)
                                      (>= (tx.origin x!7) 0)
                                      (= (msg.sig x!7) 3621427002)
                                      (= (msg.value x!7) 0)
                                      a!5
                                      a!6
                                      a!7))
                               :weight 0)))
                     (a!2 (exists ((x!8 tx_type)
                                   (x!9 |tuple(literal_string "test",literal_string "testz")|)
                                   (x!10 bytes_tuple)
                                   (x!11 Int)
                                   (x!12 state_type))
                            (! (let ((a!1 (= (select (bytes_tuple_accessor_array
                                                       (msg.data x!8))
                                                     3)
                                             58))
                                     (a!2 (= (select (bytes_tuple_accessor_array
                                                       (msg.data x!8))
                                                     2)
                                             151))
                                     (a!3 (= (select (bytes_tuple_accessor_array
                                                       (msg.data x!8))
                                                     1)
                                             218))
                                     (a!4 (= (select (bytes_tuple_accessor_array
                                                       (msg.data x!8))
                                                     0)
                                             215))
                                     (a!5 (= (select (bytes_tuple_accessor_array
                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                         x!9))
                                                     4)
                                             122))
                                     (a!6 (= (select (bytes_tuple_accessor_array
                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                         x!9))
                                                     3)
                                             116))
                                     (a!7 (= (select (bytes_tuple_accessor_array
                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                         x!9))
                                                     2)
                                             115))
                                     (a!8 (= (select (bytes_tuple_accessor_array
                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                         x!9))
                                                     1)
                                             101))
                                     (a!9 (= (select (bytes_tuple_accessor_array
                                                       (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                                         x!9))
                                                     0)
                                             116))
                                     (a!10 (= (select (bytes_tuple_accessor_array
                                                        (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                          x!9))
                                                      3)
                                              116))
                                     (a!11 (= (select (bytes_tuple_accessor_array
                                                        (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                          x!9))
                                                      2)
                                              115))
                                     (a!12 (= (select (bytes_tuple_accessor_array
                                                        (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                          x!9))
                                                      1)
                                              101))
                                     (a!13 (= (select (bytes_tuple_accessor_array
                                                        (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                                          x!9))
                                                      0)
                                              116))
                                     (a!14 (>= (+ (select (balances x!12) x!0)
                                                  x!11)
                                               0))
                                     (a!15 (<= (+ (select (balances x!12) x!0)
                                                  x!11)
                                               115792089237316195423570985008687907853269984665640564039457584007913129639935))
                                     (a!16 (store (balances x!12)
                                                  x!0
                                                  (+ (select (balances x!12)
                                                             x!0)
                                                     x!11))))
                                 (and a!1
                                      a!2
                                      a!3
                                      a!4
                                      a!5
                                      a!6
                                      a!7
                                      a!8
                                      a!9
                                      a!10
                                      a!11
                                      a!12
                                      a!13
                                      (= (select (bytes_tuple_accessor_array
                                                   x!10)
                                                 3)
                                         116)
                                      (= (select (bytes_tuple_accessor_array
                                                   x!10)
                                                 2)
                                         115)
                                      (= (select (bytes_tuple_accessor_array
                                                   x!10)
                                                 1)
                                         101)
                                      (= (select (bytes_tuple_accessor_array
                                                   x!10)
                                                 0)
                                         116)
                                      (= (msg.value x!8) 0)
                                      (= (msg.sig x!8) 3621427002)
                                      (= (bytes_tuple_accessor_length
                                           (|tuple(literal_string "test",literal_string "testz")_accessor_1|
                                             x!9))
                                         5)
                                      (= (bytes_tuple_accessor_length
                                           (|tuple(literal_string "test",literal_string "testz")_accessor_0|
                                             x!9))
                                         4)
                                      (= (bytes_tuple_accessor_length x!10) 4)
                                      (>= (tx.origin x!8) 0)
                                      (>= (tx.gasprice x!8) 0)
                                      (>= (msg.value x!8) 0)
                                      (>= (msg.sender x!8) 0)
                                      (>= (block.timestamp x!8) 0)
                                      (>= (block.number x!8) 0)
                                      (>= (block.gaslimit x!8) 0)
                                      (>= (block.difficulty x!8) 0)
                                      (>= (block.coinbase x!8) 0)
                                      (>= (block.chainid x!8) 0)
                                      (>= (block.basefee x!8) 0)
                                      (>= (bytes_tuple_accessor_length
                                            (msg.data x!8))
                                          4)
                                      a!14
                                      (>= x!11 (msg.value x!8))
                                      (<= (tx.origin x!8)
                                          1461501637330902918203684832716283019655932542975)
                                      (<= (tx.gasprice x!8)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (msg.value x!8)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (msg.sender x!8)
                                          1461501637330902918203684832716283019655932542975)
                                      (<= (block.timestamp x!8)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.number x!8)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.gaslimit x!8)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.difficulty x!8)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.coinbase x!8)
                                          1461501637330902918203684832716283019655932542975)
                                      (<= (block.chainid x!8)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      (<= (block.basefee x!8)
                                          115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                      a!15
                                      (= x!6 (state_type a!16))))
                               :weight 0)))
                     (a!3 (exists ((x!8 tx_type))
                            (! (and (>= (select (balances x!6) x!0)
                                        (msg.value x!8))
                                    (>= (tx.origin x!8) 0)
                                    (>= (tx.gasprice x!8) 0)
                                    (>= (msg.value x!8) 0)
                                    (>= (msg.sender x!8) 0)
                                    (>= (block.timestamp x!8) 0)
                                    (>= (block.number x!8) 0)
                                    (>= (block.gaslimit x!8) 0)
                                    (>= (block.difficulty x!8) 0)
                                    (>= (block.coinbase x!8) 0)
                                    (>= (block.chainid x!8) 0)
                                    (>= (block.basefee x!8) 0)
                                    (<= (tx.origin x!8)
                                        1461501637330902918203684832716283019655932542975)
                                    (<= (tx.gasprice x!8)
                                        115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                    (<= (msg.value x!8)
                                        115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                    (<= (msg.sender x!8)
                                        1461501637330902918203684832716283019655932542975)
                                    (<= (block.timestamp x!8)
                                        115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                    (<= (block.number x!8)
                                        115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                    (<= (block.gaslimit x!8)
                                        115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                    (<= (block.difficulty x!8)
                                        115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                    (<= (block.coinbase x!8)
                                        1461501637330902918203684832716283019655932542975)
                                    (<= (block.chainid x!8)
                                        115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                    (<= (block.basefee x!8)
                                        115792089237316195423570985008687907853269984665640564039457584007913129639935)
                                    (= (msg.value x!8) 0))
                               :weight 0))))
                 (and a!1 (or a!2 a!3)))
               :weight 0)))))


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) 
    (=>
      (and
        true
      )
      (block_5_function_f__32_33_0 E H C D I F A G B J K)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) 
    (=>
      (and
        (block_5_function_f__32_33_0 E H C D I F A G B J K)
        (and (= E 0) (= B A) (= G F))
      )
      (block_6_f_31_33_0 E H C D I F A G B J K)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F Int) (G bytes_tuple) (H bytes_tuple) (I |tuple(literal_string "test",literal_string "testz")|) (J Int) (K Int) (L Bool) (M Int) (N bytes_tuple) (O Bool) (P state_type) (Q state_type) (R Int) (S tx_type) (T Int) (U Int) (V Int) (W Int) ) 
    (=>
      (and
        (block_6_f_31_33_0 E R C D S P A Q B T V)
        (and (= (|tuple(literal_string "test",literal_string "testz")_accessor_0| I) G)
     (= O
        (= M
           52647538817385212172903286807934654968315727694643370704309751478220717293568))
     (= L (= J K))
     (= (select (bytes_tuple_accessor_array G) 1) 101)
     (= (select (bytes_tuple_accessor_array G) 2) 115)
     (= (select (bytes_tuple_accessor_array G) 3) 116)
     (= (select (bytes_tuple_accessor_array G) 0) 116)
     (= (select (bytes_tuple_accessor_array H) 1) 101)
     (= (select (bytes_tuple_accessor_array H) 2) 115)
     (= (select (bytes_tuple_accessor_array H) 3) 116)
     (= (select (bytes_tuple_accessor_array H) 4) 122)
     (= (select (bytes_tuple_accessor_array H) 0) 116)
     (= (select (bytes_tuple_accessor_array N) 1) 101)
     (= (select (bytes_tuple_accessor_array N) 2) 115)
     (= (select (bytes_tuple_accessor_array N) 3) 116)
     (= (select (bytes_tuple_accessor_array N) 0) 116)
     (= (bytes_tuple_accessor_length G) 4)
     (= (bytes_tuple_accessor_length H) 5)
     (= (bytes_tuple_accessor_length N) 4)
     (= F 1)
     (= K U)
     (= W 154717211199090701642289212291190620160)
     (= U
        52647538817385212172903286807934654968315727694643370704309751478220717293568)
     (= J B)
     (= M B)
     (= V 0)
     (= T 0)
     (>= K 0)
     (>= B 0)
     (>= J 0)
     (>= M 0)
     (<= K
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= B
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= J
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= M
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= O true)
     (not L)
     (= (|tuple(literal_string "test",literal_string "testz")_accessor_1| I) H))
      )
      (block_8_function_f__32_33_0 F R C D S P A Q B U W)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) 
    (=>
      (and
        (block_8_function_f__32_33_0 E H C D I F A G B J K)
        true
      )
      (summary_3_function_f__32_33_0 E H C D I F A G B)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) 
    (=>
      (and
        (block_9_function_f__32_33_0 E H C D I F A G B J K)
        true
      )
      (summary_3_function_f__32_33_0 E H C D I F A G B)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) 
    (=>
      (and
        (block_7_return_function_f__32_33_0 E H C D I F A G B J K)
        true
      )
      (summary_3_function_f__32_33_0 E H C D I F A G B)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F Int) (G Int) (H bytes_tuple) (I bytes_tuple) (J |tuple(literal_string "test",literal_string "testz")|) (K Int) (L Int) (M Bool) (N Int) (O Int) (P Bool) (Q Int) (R bytes_tuple) (S Bool) (T state_type) (U state_type) (V Int) (W tx_type) (X Int) (Y Int) (Z Int) (A1 Int) ) 
    (=>
      (and
        (block_6_f_31_33_0 E V C D W T A U B X Z)
        (and (= (|tuple(literal_string "test",literal_string "testz")_accessor_0| J) H)
     (= S
        (= Q
           52647538817385212172903286807934654968315727694643370704309751478220717293568))
     (= P (= N O))
     (= M (= K L))
     (= (select (bytes_tuple_accessor_array R) 1) 101)
     (= (select (bytes_tuple_accessor_array R) 2) 115)
     (= (select (bytes_tuple_accessor_array R) 3) 116)
     (= (select (bytes_tuple_accessor_array R) 0) 116)
     (= (select (bytes_tuple_accessor_array I) 1) 101)
     (= (select (bytes_tuple_accessor_array I) 2) 115)
     (= (select (bytes_tuple_accessor_array I) 3) 116)
     (= (select (bytes_tuple_accessor_array I) 4) 122)
     (= (select (bytes_tuple_accessor_array I) 0) 116)
     (= (select (bytes_tuple_accessor_array H) 1) 101)
     (= (select (bytes_tuple_accessor_array H) 2) 115)
     (= (select (bytes_tuple_accessor_array H) 3) 116)
     (= (select (bytes_tuple_accessor_array H) 0) 116)
     (= (bytes_tuple_accessor_length R) 4)
     (= (bytes_tuple_accessor_length I) 5)
     (= (bytes_tuple_accessor_length H) 4)
     (= O A1)
     (= L Y)
     (= K B)
     (= G 2)
     (= F E)
     (= A1 154717211199090701642289212291190620160)
     (= Y
        52647538817385212172903286807934654968315727694643370704309751478220717293568)
     (= N B)
     (= Q B)
     (= Z 0)
     (= X 0)
     (>= O 0)
     (>= L 0)
     (>= K 0)
     (>= B 0)
     (>= N 0)
     (>= Q 0)
     (<= O 340282366920938463463374607431768211455)
     (<= L
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= K
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= B
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= N
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= Q
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= S true)
     (not P)
     (= (|tuple(literal_string "test",literal_string "testz")_accessor_1| J) I))
      )
      (block_9_function_f__32_33_0 G V C D W T A U B Y A1)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F Int) (G Int) (H bytes_tuple) (I bytes_tuple) (J |tuple(literal_string "test",literal_string "testz")|) (K Int) (L Int) (M Bool) (N Int) (O Int) (P Bool) (Q Int) (R bytes_tuple) (S Bool) (T state_type) (U state_type) (V Int) (W tx_type) (X Int) (Y Int) (Z Int) (A1 Int) ) 
    (=>
      (and
        (block_6_f_31_33_0 E V C D W T A U B X Z)
        (and (= (|tuple(literal_string "test",literal_string "testz")_accessor_0| J) H)
     (= S
        (= Q
           52647538817385212172903286807934654968315727694643370704309751478220717293568))
     (= P (= N O))
     (= M (= K L))
     (= (select (bytes_tuple_accessor_array R) 1) 101)
     (= (select (bytes_tuple_accessor_array R) 2) 115)
     (= (select (bytes_tuple_accessor_array R) 3) 116)
     (= (select (bytes_tuple_accessor_array R) 0) 116)
     (= (select (bytes_tuple_accessor_array I) 1) 101)
     (= (select (bytes_tuple_accessor_array I) 2) 115)
     (= (select (bytes_tuple_accessor_array I) 3) 116)
     (= (select (bytes_tuple_accessor_array I) 4) 122)
     (= (select (bytes_tuple_accessor_array I) 0) 116)
     (= (select (bytes_tuple_accessor_array H) 1) 101)
     (= (select (bytes_tuple_accessor_array H) 2) 115)
     (= (select (bytes_tuple_accessor_array H) 3) 116)
     (= (select (bytes_tuple_accessor_array H) 0) 116)
     (= (bytes_tuple_accessor_length R) 4)
     (= (bytes_tuple_accessor_length I) 5)
     (= (bytes_tuple_accessor_length H) 4)
     (= O A1)
     (= L Y)
     (= K B)
     (= G F)
     (= F E)
     (= A1 154717211199090701642289212291190620160)
     (= Y
        52647538817385212172903286807934654968315727694643370704309751478220717293568)
     (= N B)
     (= Q B)
     (= Z 0)
     (= X 0)
     (>= O 0)
     (>= L 0)
     (>= K 0)
     (>= B 0)
     (>= N 0)
     (>= Q 0)
     (<= O 340282366920938463463374607431768211455)
     (<= L
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= K
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= B
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= N
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (<= Q
         115792089237316195423570985008687907853269984665640564039457584007913129639935)
     (= S true)
     (= (|tuple(literal_string "test",literal_string "testz")_accessor_1| J) I))
      )
      (block_7_return_function_f__32_33_0 G V C D W T A U B Y A1)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) (J Int) (K Int) ) 
    (=>
      (and
        true
      )
      (block_10_function_f__32_33_0 E H C D I F A G B J K)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C Int) (D abi_type) (E crypto_type) (F Int) (G Int) (H Int) (I state_type) (J state_type) (K state_type) (L state_type) (M Int) (N tx_type) (O Int) (P Int) ) 
    (=>
      (and
        (block_10_function_f__32_33_0 F M D E N I A J B O P)
        (summary_3_function_f__32_33_0 G M D E N K B L C)
        (let ((a!1 (store (balances J) M (+ (select (balances J) M) H)))
      (a!2 (= (select (bytes_tuple_accessor_array (msg.data N)) 1) 218))
      (a!3 (= (select (bytes_tuple_accessor_array (msg.data N)) 2) 151))
      (a!4 (= (select (bytes_tuple_accessor_array (msg.data N)) 3) 58))
      (a!5 (= (select (bytes_tuple_accessor_array (msg.data N)) 0) 215))
      (a!6 (>= (+ (select (balances J) M) H) 0))
      (a!7 (<= (+ (select (balances J) M) H)
               115792089237316195423570985008687907853269984665640564039457584007913129639935)))
  (and (= K (state_type a!1))
       a!2
       a!3
       a!4
       a!5
       (= (msg.value N) 0)
       (= (msg.sig N) 3621427002)
       (= B A)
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
       (= J I)))
      )
      (summary_4_function_f__32_33_0 G M D E N I A L C)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) 
    (=>
      (and
        (summary_4_function_f__32_33_0 E H C D I F A G B)
        (interface_0_C_33_0 H C D F)
        (= E 0)
      )
      (interface_0_C_33_0 H C D G)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) 
    (=>
      (and
        (summary_constructor_2_C_33_0 C F A B G D E)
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
      (interface_0_C_33_0 F A B E)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) 
    (=>
      (and
        (and (= C 0) (= E D))
      )
      (contract_initializer_entry_12_C_33_0 C F A B G D E)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) 
    (=>
      (and
        (contract_initializer_entry_12_C_33_0 C F A B G D E)
        true
      )
      (contract_initializer_after_init_13_C_33_0 C F A B G D E)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) 
    (=>
      (and
        (contract_initializer_after_init_13_C_33_0 C F A B G D E)
        true
      )
      (contract_initializer_11_C_33_0 C F A B G D E)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A abi_type) (B crypto_type) (C Int) (D state_type) (E state_type) (F Int) (G tx_type) ) 
    (=>
      (and
        (and (= C 0) (>= (select (balances E) F) (msg.value G)) (= E D))
      )
      (implicit_constructor_entry_14_C_33_0 C F A B G D E)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) ) 
    (=>
      (and
        (implicit_constructor_entry_14_C_33_0 C H A B I E F)
        (contract_initializer_11_C_33_0 D H A B I F G)
        (not (<= D 0))
      )
      (summary_constructor_2_C_33_0 D H A B I E G)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A abi_type) (B crypto_type) (C Int) (D Int) (E state_type) (F state_type) (G state_type) (H Int) (I tx_type) ) 
    (=>
      (and
        (contract_initializer_11_C_33_0 D H A B I F G)
        (implicit_constructor_entry_14_C_33_0 C H A B I E F)
        (= D 0)
      )
      (summary_constructor_2_C_33_0 D H A B I E G)
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (A Int) (B Int) (C abi_type) (D crypto_type) (E Int) (F state_type) (G state_type) (H Int) (I tx_type) ) 
    (=>
      (and
        (summary_4_function_f__32_33_0 E H C D I F A G B)
        (interface_0_C_33_0 H C D F)
        (= E 1)
      )
      error_target_4_0
    )
  )))
(check-sat)
(pop 1)


(push 1)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        error_target_4_0
        true
      )
      false
    )
  )))
(check-sat)
(pop 1)
(exit)
