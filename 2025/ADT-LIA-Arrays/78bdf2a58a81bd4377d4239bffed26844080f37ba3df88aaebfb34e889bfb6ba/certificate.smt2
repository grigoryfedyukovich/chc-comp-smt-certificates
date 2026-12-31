(define-fun read31 ((h Heap) (p Int)) HeapObject
  (ite (and (> p 0) (<= p (HeapSize h))) (select (HeapContents h) p) defObj))
(define-fun live31 ((h Heap) (p Int)) Bool
  (and (> p 0) (<= p (HeapSize h)) ((_ is O_TSLL) (read31 h p))))
(define-fun next31 ((h Heap) (p Int)) Int (|TSLL::next| (getTSLL (read31 h p))))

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
(define-fun |inv_main_57| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b) (chain31 a c)))
(define-fun |inv_main1018_12| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (ended31 a b c))
(define-fun |inv_main1000_2| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (ended31 a b c))
(define-fun |inv_main_33| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b) (chain31 a (next31 a b))))
(define-fun |inv_main_30| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b)))
(define-fun |inv_main_5| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (live31 a c) (built31 a b (next31 a c))))
(define-fun |inv_main1014_3| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (ended31 a b c))
(define-fun |inv_main996_2_1| ((a Heap) (b Int)) Bool
  (built31 a b b))
(define-fun |inv_main_40| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b)))
(define-fun |inv_main1004_3| ((a Heap) (b Int) (c Int) (d Int) (e Int)) Bool
  (pending31 a b c e))
(define-fun |CHC_COMP_FALSE| () Bool
  false)
(define-fun |inv_main_28| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b)))
(define-fun |inv_main1009_3| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (ended31 a b c))
(define-fun |inv_main| ((a Heap) (b Int)) Bool
  (ended31 a b b))
(define-fun |inv_main_62| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b) (= c b)))
(define-fun |inv_main_23| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b)))
(define-fun |inv_main_54| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b) (=> (distinct c 0) (chain31 a c))))
(define-fun |inv_main_6| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (built31 a b c))
(define-fun |inv_main_49| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b) (chain31 a (next31 a b)) (chain31 a (next31 a (next31 a b))) (chain31 a (next31 a (next31 a (next31 a b))))))
(define-fun |inv_main_38| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b)))
(define-fun |inv_main_46| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b) (chain31 a (next31 a b)) (chain31 a (next31 a (next31 a b)))))
(define-fun |inv_main_43| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b) (chain31 a (next31 a b))))
(define-fun |inv_main_56| ((a Heap) (b Int) (c Int) (d Int)) Bool
  (and (chain31 a b) (chain31 a c)))
(define-fun |inv_main996_2| ((a Heap)) Bool
  (= (HeapSize a) 0))
