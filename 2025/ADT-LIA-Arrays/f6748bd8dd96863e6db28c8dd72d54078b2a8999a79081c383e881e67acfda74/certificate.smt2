(define-fun read31 ((h Heap) (p Int)) HeapObject
  (ite (and (> p 0) (<= p (HeapSize h))) (select (HeapContents h) p) defObj))
(define-fun live31 ((h Heap) (p Int)) Bool
  (and (> p 0) (<= p (HeapSize h)) ((_ is O_node) (read31 h p))))
(define-fun next31 ((h Heap) (p Int)) Int (|node::n| (getnode (read31 h p))))

(define-fun span31 ((h Heap) (b Int) (t Int)) Bool
 (and (<= 1 b) (<= b t) (<= t (HeapSize h))
      (live31 h b) (live31 h t)
      (forall ((i Int)) (=> (and (<= b i) (<= i t)) (live31 h i)))
      (forall ((i Int)) (=> (and (<= b i) (< i t)) (= (next31 h i) (+ i 1))))))
(define-fun built31 ((h Heap) (b Int) (t Int)) Bool
 (and (span31 h b t) (= t (HeapSize h))))
(define-fun pending31 ((h Heap) (b Int) (t Int) (f Int)) Bool
 (and (span31 h b t) (= f (+ t 1)) (= f (HeapSize h)) (live31 h f)))
(define-fun ended31 ((h Heap) (b Int) (t Int)) Bool
 (and (built31 h b t) (= (next31 h t) 0)))
(define-fun chain31 ((h Heap) (b Int)) Bool
 (ended31 h b (HeapSize h)))
(define-fun |inv_main536_3_4| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (built31 a b d))
(define-fun |inv_main536_3| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (built31 a b d))
(define-fun |inv_main_18| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (and (chain31 a b) (chain31 a d)))
(define-fun |inv_main532_3| ((a Heap)) Bool
  (= (HeapSize a) 0))
(define-fun |inv_main_19| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (and (chain31 a b) (chain31 a d)))
(define-fun |inv_main_11| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (and (built31 a b c) (live31 a d) (= (next31 a d) c)))
(define-fun |inv_main_26| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (chain31 a d))
(define-fun |inv_main_7| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (pending31 a b d c))
(define-fun |CHC_COMP_FALSE| () Bool
  false)
(define-fun |inv_main_13| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (built31 a b d))
(define-fun |inv_main_3| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (built31 a b d))
