(define-fun-rec hyp_bin ((arg Bin_15)) Int (match arg ((One_17 1) ((ZeroAnd_15 f0) (+ 0 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))) ((OneAnd_15 f0) (+ 1 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))))))
(define-fun |s_403| ((u0 Bin_15) (u1 Bin_15)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) 1)))
(define-fun |diseqBin_15| ((u0 Bin_15) (u1 Bin_15)) Bool (distinct (+ 1 (abs (- (hyp_bin u0) 1))) (+ 1 (abs (- (hyp_bin u1) 1)))))
(define-fun |plus_130| ((u0 Bin_15) (u1 Bin_15) (u2 Bin_15)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) (+ 1 (abs (- (hyp_bin u2) 1))))))
