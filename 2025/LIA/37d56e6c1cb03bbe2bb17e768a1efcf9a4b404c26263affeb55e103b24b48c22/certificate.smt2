(define-fun |CHC_COMP_FALSE| () Bool
  false)
(define-fun |INV_MAIN_1| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int)) Bool
  (and (= arg0 arg5) (and (= arg1 arg6) (and (= arg2 arg7) (=> (= arg3 arg8) (= arg4 arg9))))))
(define-fun |INV_MAIN_2| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int) (arg11 Int)) Bool
  (and (= arg0 arg6) (and (= arg1 arg7) (and (= arg2 arg8) (and (= arg3 arg9) (=> (= arg4 arg10) (= arg5 arg11)))))))
