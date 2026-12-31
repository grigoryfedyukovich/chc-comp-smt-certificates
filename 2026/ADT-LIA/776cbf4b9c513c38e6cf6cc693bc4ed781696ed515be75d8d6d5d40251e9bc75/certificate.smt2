(define-fun-rec hyp_bin ((arg Bin_0)) Int (match arg ((One_0 1) ((ZeroAnd_0 f0) (+ 0 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))) ((OneAnd_0 f0) (+ 1 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))))))
(define-fun |diseqBin_0| ((u0 Bin_0) (u1 Bin_0)) Bool (distinct (+ 1 (abs (- (hyp_bin u0) 1))) (+ 1 (abs (- (hyp_bin u1) 1)))))
(define-fun |s_0| ((u0 Bin_0) (u1 Bin_0)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) 1)))
(define-fun |plus_0| ((u0 Bin_0) (u1 Bin_0) (u2 Bin_0)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) (+ 1 (abs (- (hyp_bin u2) 1))))))
