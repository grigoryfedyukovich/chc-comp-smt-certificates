(define-fun |MAIN| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Bool) (arg6 Int) (arg7 Bool) (arg8 Bool) (arg9 Bool) (arg10 Bool)) Bool
  (and arg10 (or (and arg5 (and arg7 arg9)) (and (not arg5) (and (not arg7) (and (not arg9) (=> arg8 (=> (< 0 arg6) (and (<= 0 arg3) (and (<= 0 arg4) (and (<= (+ (+ (+ arg0 arg1) arg3) arg4) arg2) (= arg2 arg6))))))))))))
(define-fun |PRODUCER_CONSUMMER_reset| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Bool) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int) (arg11 Bool)) Bool
  arg11)
(define-fun |ERR| () Bool
  false)
(define-fun |PRODUCER_CONSUMMER_step| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int) (arg11 Int) (arg12 Int) (arg13 Int) (arg14 Bool) (arg15 Int) (arg16 Int) (arg17 Int) (arg18 Int) (arg19 Int) (arg20 Bool)) Bool
  (and (not arg20) (and (= arg15 arg8) (and (= arg16 arg7) (and (= arg17 arg6) (and (= arg18 arg5) (and (= arg19 arg4) (and (=> arg14 (and (= arg4 arg3) (and (= arg6 arg3) (and (= arg5 0) (and (= arg8 0) (= arg7 0)))))) (=> (not arg14) (and (= arg6 arg11) (=> (not (or (and arg0 arg1) (or (and arg1 arg2) (and arg0 arg2)))) (=> (<= 0 arg12) (=> (<= 0 arg13) (and (<= 0 arg5) (and (<= 0 arg4) (<= (+ (+ (+ arg8 arg7) arg5) arg4) (+ (+ (+ arg9 arg10) arg12) arg13)))))))))))))))))
(define-fun |INIT_STATE| () Bool
  true)
(define-fun |Sofar_step| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Bool) (arg4 Bool) (arg5 Bool)) Bool
  (and (not arg5) (and (= arg1 arg4) (and (=> arg1 arg0) (=> arg1 (or arg3 arg2))))))
(define-fun |excludes3_fun| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Bool)) Bool
  (=> arg3 (not (or (and arg0 arg1) (or (and arg1 arg2) (and arg0 arg2))))))
(define-fun |First_step| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Bool) (arg4 Int) (arg5 Bool)) Bool
  (and (not arg5) (and (= arg1 arg4) (and (=> arg3 (= arg1 arg0)) (=> (not arg3) (= arg1 arg2))))))
(define-fun |top_step| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Int) (arg4 Bool) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Bool) (arg11 Int) (arg12 Bool) (arg13 Bool) (arg14 Bool) (arg15 Int) (arg16 Int) (arg17 Int) (arg18 Int) (arg19 Int) (arg20 Bool) (arg21 Int) (arg22 Bool) (arg23 Bool) (arg24 Bool)) Bool
  (=> (or (and arg10 (and arg12 arg14)) (and (not arg10) (and (not arg12) (and (not arg14) (=> arg13 (=> (< 0 arg11) (and (<= 0 arg8) (and (<= 0 arg9) (and (<= (+ (+ (+ arg5 arg6) arg8) arg9) arg7) (= arg7 arg11)))))))))) (and arg4 (or (and arg20 (and arg22 arg24)) (and (not arg20) (and (not arg22) (and (not arg24) (=> arg23 (=> (< 0 arg21) (and (<= 0 arg18) (and (<= 0 arg19) (and (<= (+ (+ (+ arg15 arg16) arg18) arg19) arg17) (= arg17 arg21)))))))))))))
(define-fun |top_reset| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Bool) (arg6 Int) (arg7 Bool) (arg8 Bool) (arg9 Bool) (arg10 Int) (arg11 Int) (arg12 Int) (arg13 Int) (arg14 Int) (arg15 Bool) (arg16 Int) (arg17 Bool) (arg18 Bool) (arg19 Bool)) Bool
  (or (and arg15 (and arg17 arg19)) (and (not arg15) (and (not arg17) (and (not arg19) (=> arg18 (=> (< 0 arg16) (and (<= 0 arg13) (and (<= 0 arg14) (and (<= (+ (+ (+ arg10 arg11) arg13) arg14) arg12) (= arg12 arg16)))))))))))
(define-fun |Sofar_reset| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Bool)) Bool
  arg3)
(define-fun |First_reset| ((arg0 Int) (arg1 Bool) (arg2 Int) (arg3 Bool)) Bool
  arg3)
