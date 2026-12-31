(define-fun-rec hyp_bin ((arg Bin_13)) Int (match arg ((One_15 1) ((ZeroAnd_13 f0) (+ 0 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))) ((OneAnd_13 f0) (+ 1 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))))))
(define-fun |plus_119| ((u0 Bin_13) (u1 Bin_13) (u2 Bin_13)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) (+ 1 (abs (- (hyp_bin u2) 1))))))
(define-fun |s_385| ((u0 Bin_13) (u1 Bin_13)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) 1)))
(define-fun |diseqBin_13| ((u0 Bin_13) (u1 Bin_13)) Bool (distinct (+ 1 (abs (- (hyp_bin u0) 1))) (+ 1 (abs (- (hyp_bin u1) 1)))))
