(define-fun-rec hyp_bin ((arg Bin_2)) Int (match arg ((One_2 1) ((ZeroAnd_2 f0) (+ 0 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))) ((OneAnd_2 f0) (+ 1 (* 2 (+ 1 (abs (- (hyp_bin f0) 1)))))))))
(define-fun |toNat_1| ((u0 Int) (u1 Bin_2)) Bool (= u0 (+ 1 (abs (- (hyp_bin u1) 1)))))
(define-fun |s_232| ((u0 Bin_2) (u1 Bin_2)) Bool (= (+ 1 (abs (- (hyp_bin u0) 1))) (+ (+ 1 (abs (- (hyp_bin u1) 1))) 1)))
(define-fun |add_157| ((u0 Int) (u1 Int) (u2 Int)) Bool (= u0 (+ u1 u2)))
