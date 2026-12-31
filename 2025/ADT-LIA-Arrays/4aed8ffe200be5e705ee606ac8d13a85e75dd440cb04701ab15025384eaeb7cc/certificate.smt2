(define-fun read31 ((h Heap) (p Int)) HeapObject
  (ite (and (> p 0) (<= p (HeapSize h))) (select (HeapContents h) p) defObj))
(define-fun live31 ((h Heap) (p Int)) Bool
  (and (> p 0) (<= p (HeapSize h)) ((_ is O_item) (read31 h p))))
(define-fun next31 ((h Heap) (p Int)) Int (|item::next| (getitem (read31 h p))))


(define-fun link31 ((h Heap) (i Int)) Bool
 (and (live31 h i) (<= 0 (next31 h i)) (< (next31 h i) i) (distinct 2 (next31 h i))))
(define-fun path31 ((h Heap) (p Int)) Bool
 (and (<= 0 p) (<= p (HeapSize h)) (distinct p 2)
      (=> (> p 0) (link31 h p))
      (forall ((i Int)) (=> (and (> i 0) (<= i p) (distinct i 2)) (link31 h i)))))
(define-fun front31 ((h Heap) (p Int)) Bool
 (and (path31 h p) (> p 0)))
(define-fun head31 ((h Heap) (p Int)) Bool
 (and (front31 h p) (or (and (= p 1) (= (HeapSize h) 2)) (and (>= p 3) (= (HeapSize h) p)))))
(define-fun ready31 ((h Heap) (p Int) (t Int)) Bool
 (and (path31 h p) (= t (HeapSize h)) (live31 h t)
      (or (and (= p 0) (= t 1)) (and (= p 1) (= t 3)) (and (>= p 3) (= t (+ p 1))))))
(define-fun joined31 ((h Heap) (t Int) (z Int) (v HeapObject)) Bool
 (and (= z 0) (= v (read31 h t)) (front31 h t) (= t (HeapSize h))
      (or (= t 1) (and (>= t 3) (distinct (next31 h t) 0)))))
(define-fun |_Glue7| ((a Heap) (b Int) (c Int) (d HeapObject)) Bool
  (live31 a c))
(define-fun |_Glue0| ((a Int) (b Heap) (c Int) (d HeapObject)) Bool
  (and (= a 0) (front31 b c) (= d (read31 b c))))
(define-fun |_Glue14| ((a Heap) (b Int) (c Int) (d HeapObject)) Bool
  (and (= b 0) (front31 a c) (= d (read31 a c))))
(define-fun |_Glue15_exp_exp| ((a Int) (b Int) (c Int) (d Heap) (e Int) (f Int) (g HeapObject)) Bool
  (and (= a 0) (ready31 d e f)))
(define-fun |inv_main532_18| ((a Heap) (b Int) (c Int)) Bool
  (head31 a b))
(define-fun |_Glue17_exp_exp| ((a Heap) (b Int) (c Int) (d Int) (e Int) (f HeapObject)) Bool
  (joined31 a e b f))
(define-fun |inv_main_9| ((a Heap) (b Int)) Bool
  (front31 a b))
(define-fun |_Glue2| ((a Int) (b Heap) (c Int) (d Int) (e HeapObject)) Bool
  (and (= a 0) (ready31 b c d)))
(define-fun |_Glue4| ((a Heap) (b Int) (c Int) (d HeapObject)) Bool
  (joined31 a c b d))
(define-fun |_Glue11| ((a Heap) (b Int) (c HeapObject)) Bool
  (and (= b 0) (path31 a (|item::next| (getitem c)))))
(define-fun |_Glue5| ((a Heap) (b Int) (c Int) (d HeapObject)) Bool
  (live31 a b))
(define-fun |inv_main530_5| ((a Heap) (b Int) (c Int)) Bool
  (ready31 a b c))
(define-fun |CHC_COMP_FALSE| () Bool
  false)
(define-fun |_Glue12| ((a Int) (b Heap) (c Int) (d Int) (e HeapObject)) Bool
  (and (= a 0) (front31 b c) (= e (read31 b c))))
(define-fun |Inv_Heap| ((a Int) (b HeapObject)) Bool
  true)
(define-fun |_Glue20_exp_exp| ((a Int) (b Int) (c Heap) (d Int) (e Int) (f HeapObject)) Bool
  (and (head31 c d) (= f (read31 c d))))
(define-fun |_Glue9| ((a Int) (b Heap) (c Int) (d Int) (e HeapObject)) Bool
  (and (= a 0) (ready31 b c d)))
