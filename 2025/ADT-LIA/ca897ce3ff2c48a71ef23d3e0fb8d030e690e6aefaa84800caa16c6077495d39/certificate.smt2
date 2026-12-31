(define-fun-rec hyp_ht ((arg Tree_0)) Int (match arg ((Leaf_0 0) ((Node_0 f0 f1 f2) (+ 1 (ite (> (hyp_ht f0) (hyp_ht f2)) (hyp_ht f0) (hyp_ht f2)))))))
(define-fun |mirror_0| ((u0 Tree_0) (u1 Tree_0)) Bool (= (hyp_ht u0) (hyp_ht u1)))
(define-fun |height_0| ((u0 Int) (u1 Tree_0)) Bool (= u0 (hyp_ht u1)))
(define-fun |max_3| ((u0 Int) (u1 Int) (u2 Int)) Bool (= u0 (ite (>= u1 u2) u1 u2)))
