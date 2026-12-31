(define-fun-rec found ((a treeOfInt) (z Int)) Bool (match a ((leaftreeOfInt false) ((nodetreeOfInt x l r) (or (= z x) (found l z) (found r z))))))
(define-fun |ff| () Bool false)
(define-fun |tcontains| ((u0 treeOfInt) (u1 Int) (u2 Bool)) Bool (= u2 (found u0 u1)))
(define-fun |tinsert| ((u0 treeOfInt) (u1 Int) (u2 treeOfInt)) Bool (forall ((z Int)) (= (found u2 z) (or (= u1 z) (found u0 z)))))
