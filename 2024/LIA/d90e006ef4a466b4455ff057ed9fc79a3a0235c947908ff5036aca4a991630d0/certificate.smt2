(define-fun |INV1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (= x0 x3) (= x1 x4) (= x2 x5) (>= x2 0) (>= x5 0)))
(define-fun |INV3| ((x0 Int) (x1 Int) (x2 Int)) Bool false)
(define-fun |INV2| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (= x0 x3) (= x1 x4) (= x2 x5) (>= x0 0) (>= x2 0) (<= x2 x0) (<= x2 x3) (>= x3 0) (>= x5 0) (<= x5 x0) (<= x5 x3)))
(define-fun |INV4| ((x0 Int) (x1 Int) (x2 Int)) Bool false)
