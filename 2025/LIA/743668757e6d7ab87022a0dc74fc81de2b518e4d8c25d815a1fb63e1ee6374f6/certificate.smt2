(define-fun |exit| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int)) Bool
  (= arg5 arg6))
(define-fun |endswap| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int)) Bool
  (= arg9 arg10))
(define-fun |write2| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int)) Bool
  (and (=> (= arg6 arg3) (= arg7 arg4)) (and (=> (= arg4 arg8) (and (=> (= arg5 arg8) (= (+ (- arg9 1) 1) arg10)) (=> (distinct arg5 arg8) (= (- arg9 1) arg10)))) (=> (distinct arg4 arg8) (and (=> (= arg5 arg8) (= (+ arg9 1) arg10)) (=> (distinct arg5 arg8) (= arg9 arg10)))))))
(define-fun |loop| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int) (arg11 Int)) Bool
  (and (= arg10 arg11) (and (< arg1 arg3) (and (< arg4 arg3) (and (=> (= arg7 arg1) (= arg8 arg6)) (=> (= arg7 arg4) (= arg8 arg5)))))))
(define-fun |test| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int) (arg11 Int) (arg12 Int)) Bool
  (and (= arg11 arg12) (and (< arg1 arg3) (and (< arg4 arg3) (and (=> (= arg8 arg1) (= arg9 arg7)) (and (=> (= arg8 arg4) (= arg9 arg5)) (=> (= arg8 arg3) (= arg9 arg6))))))))
(define-fun |init| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int)) Bool
  true)
(define-fun |read2| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int) (arg11 Int)) Bool
  (and (= arg10 arg11) (and (< arg1 arg3) (and (< arg4 arg3) (and (=> (= arg7 arg1) (= arg8 arg6)) (=> (= arg7 arg4) (= arg8 arg5)))))))
(define-fun |write1a| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int)) Bool
  (and (=> (= arg6 arg1) (= arg7 arg5)) (and (=> (= arg6 arg3) (= arg7 arg4)) (and (=> (= arg5 arg8) (= (+ arg9 1) arg10)) (=> (distinct arg5 arg8) (= arg9 arg10))))))
(define-fun |write2b| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int)) Bool
  (= arg9 arg10))
(define-fun |incr| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int)) Bool
  (= arg6 arg7))
(define-fun |write1b| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int)) Bool
  (and (=> (= arg6 arg1) (= arg7 arg5)) (and (=> (= arg6 arg3) (= arg7 arg4)) (and (=> (= arg4 arg8) (and (=> (= arg5 arg8) (= (+ (- arg9 1) 1) arg10)) (=> (distinct arg5 arg8) (= (- arg9 1) arg10)))) (=> (distinct arg4 arg8) (and (=> (= arg5 arg8) (= (+ arg9 1) arg10)) (=> (distinct arg5 arg8) (= arg9 arg10))))))))
(define-fun |outerloop| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int)) Bool
  (= arg6 arg7))
(define-fun |write2a| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int)) Bool
  (and (=> (= arg5 arg8) (= (+ arg9 1) arg10)) (=> (distinct arg5 arg8) (= arg9 arg10))))
(define-fun |write1| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int)) Bool
  (and (=> (= arg6 arg1) (= arg7 arg5)) (and (=> (= arg6 arg3) (= arg7 arg4)) (= arg9 arg10))))
(define-fun |read1| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int)) Bool
  (= arg6 arg7))
