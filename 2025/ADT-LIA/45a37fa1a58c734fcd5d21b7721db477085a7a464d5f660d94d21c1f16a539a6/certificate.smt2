(define-fun-rec hyp_bin ((arg Bin_6)) Int (match arg ((One_6 1) ((ZeroAnd_6 f0) (+ 0 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))) ((OneAnd_6 f0) (+ 1 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))))))
(define-fun |plus_47| ((u0 Bin_6) (u1 Bin_6) (u2 Bin_6)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) (+ 1 (abs (- (hyp_bin u2) 1))))))
(define-fun |diseqBin_6| ((u0 Bin_6) (u1 Bin_6)) Bool (distinct (+ 1 (abs (- (hyp_bin u0) 1))) (+ 1 (abs (- (hyp_bin u1) 1)))))
(define-fun |s_246| ((u0 Bin_6) (u1 Bin_6)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) 1)))
