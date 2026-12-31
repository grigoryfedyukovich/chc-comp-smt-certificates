(define-fun-rec hyp_bin ((arg Bin_1)) Int (match arg ((One_1 1) ((ZeroAnd_1 f0) (+ 0 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))) ((OneAnd_1 f0) (+ 1 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))))))
(define-fun |plus_28| ((u0 Bin_1) (u1 Bin_1) (u2 Bin_1)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) (+ 1 (abs (- (hyp_bin u2) 1))))))
(define-fun |s_212| ((u0 Bin_1) (u1 Bin_1)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) 1)))
(define-fun |diseqBin_1| ((u0 Bin_1) (u1 Bin_1)) Bool (distinct (+ 1 (abs (- (hyp_bin u0) 1))) (+ 1 (abs (- (hyp_bin u1) 1)))))
