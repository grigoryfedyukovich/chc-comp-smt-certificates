(set-logic ALL)

(declare-datatypes ((node 0)) (((node  (data Int) (left Int) (right Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_node  (getnode node)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |check8| ( Heap Int Int Heap Int Int ) Bool)
(declare-fun |max4| ( Heap Int Heap Int ) Bool)
(declare-fun |inv_main3| ( Heap ) Bool)
(declare-fun |nondet_tree3| ( Heap Heap ) Bool)
(declare-fun |check7| ( Heap Int Int Heap Int Int ) Bool)
(declare-fun |inv_main4| ( Heap Int ) Bool)
(declare-fun |max5| ( Heap Int Heap Int Int ) Bool)
(declare-fun |check0| ( Heap Int Int Heap Int Int ) Bool)
(declare-fun |nondet_tree5| ( Heap Heap ) Bool)
(declare-fun |inv_main7| ( Heap Int Int ) Bool)
(declare-fun |nondet_tree7| ( Heap Heap Int ) Bool)
(declare-fun |nondet_tree9| ( Heap Heap Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |nondet_tree8| ( Heap Heap Int ) Bool)
(declare-fun |check3| ( Heap Int Int Heap Int Int ) Bool)
(declare-fun |max_pre| ( Heap Int ) Bool)
(declare-fun |check5| ( Heap Int Int Heap Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |nondet_tree1| ( Heap Heap Int ) Bool)
(declare-fun |nondet_tree0| ( Heap Heap ) Bool)
(declare-fun |nondet_tree6| ( Heap Heap Int ) Bool)
(declare-fun |nondet_tree4| ( Heap Heap ) Bool)
(declare-fun |max1| ( Heap Int Heap Int Int ) Bool)
(declare-fun |nondet_tree_pre| ( Heap ) Bool)
(declare-fun |check_pre| ( Heap Int Int ) Bool)
(declare-fun |nondet_tree10| ( Heap Heap Int ) Bool)
(declare-fun |max8| ( Heap Int Heap Int Int Int ) Bool)
(declare-fun |max6| ( Heap Int Heap Int Int Int ) Bool)
(declare-fun |check6| ( Heap Int Int Heap Int Int ) Bool)
(declare-fun |max3| ( Heap Int Heap Int ) Bool)
(declare-fun |nondet_tree11| ( Heap Heap Int ) Bool)
(declare-fun |max_post| ( Heap Int Heap Int ) Bool)
(declare-fun |nondet_tree12| ( Heap Heap Int ) Bool)
(declare-fun |max0| ( Heap Int Heap Int ) Bool)
(declare-fun |nondet_tree_post| ( Heap Heap Int ) Bool)
(declare-fun |max7| ( Heap Int Heap Int Int Int ) Bool)


(assert (=> (and (and true (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))) (inv_main2 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))))

(assert (=> (and (inv_main2 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) true) (inv_main3 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))))

(assert (=> (and (inv_main3 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) true) (nondet_tree_pre (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))))

(assert (=> (and (nondet_tree_pre (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))) (nondet_tree0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))))

(assert (=> (and (nondet_tree0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) true) (nondet_tree5 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))))

(assert (=> (and (nondet_tree5 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) (= 0 0)) (nondet_tree4 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))))

(assert (=> (and (nondet_tree4 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) (let ((a!1 (HeapCtor (+ 1 (HeapSize (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))) (store (HeapContents (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) (+ 1 (HeapSize (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))) (O_node (node 0 0 0)))))) (and (= (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) a!1) (= 1 (+ 1 (HeapSize (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))))))) (nondet_tree6 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1)))

(assert (=> (and (nondet_tree6 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1) true) (nondet_tree8 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1)))

(assert (=> (and (nondet_tree8 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1) (let ((a!1 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (select (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1) defObj))) (let ((a!2 (O_node (node 0 (left (getnode a!1)) (right (getnode a!1)))))) (let ((a!3 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (HeapCtor (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) (store (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1 a!2)) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))))) (and ((_ is O_node) a!1) (= (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) a!3)))))) (nondet_tree7 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1)))

(assert (=> (and (nondet_tree7 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1) true) (nondet_tree10 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1)))

(assert (=> (and (nondet_tree10 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1) true) (nondet_tree_pre (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))))))

(assert (=> (and (nondet_tree_pre (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) (= (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))))) (nondet_tree0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))))))

(assert (=> (and (nondet_tree0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) true) (nondet_tree5 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))))))

(assert (=> (and (nondet_tree5 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) (not (= 1 0))) (nondet_tree3 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))))))

(assert (=> (and (nondet_tree3 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) (= 0 0)) (nondet_tree1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0)))

(assert (=> (and (nondet_tree1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0) true) (nondet_tree_post (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0)))

(assert (=> (and (nondet_tree10 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1) (nondet_tree_post (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0) (let ((a!1 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (select (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1) defObj))) (let ((a!2 (O_node (node (data (getnode a!1)) 0 (right (getnode a!1)))))) (let ((a!3 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (HeapCtor (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) (store (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1 a!2)) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))))) (and ((_ is O_node) a!1) (= (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) a!3)))))) (nondet_tree9 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1)))

(assert (=> (and (nondet_tree9 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1) true) (nondet_tree12 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1)))

(assert (=> (and (nondet_tree12 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1) (nondet_tree_post (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0) (let ((a!1 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (select (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1) defObj))) (let ((a!2 (O_node (node (data (getnode a!1)) (left (getnode a!1)) 0)))) (let ((a!3 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (HeapCtor (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) (store (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1 a!2)) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))))) (and ((_ is O_node) a!1) (= (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) a!3)))))) (nondet_tree11 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1)))

(assert (=> (and (nondet_tree11 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1) true) (nondet_tree1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1)))

(assert (=> (and (nondet_tree1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1) true) (nondet_tree_post (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1)))

(assert (=> (and (inv_main3 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) (nondet_tree_post (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1) true) (inv_main4 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1)))

(assert (=> (and (inv_main4 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1) true) (max_pre (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1)))

(assert (=> (and (max_pre (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1) (and (= (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) (= 1 1))) (max0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1)))

(assert (=> (and (max0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1) (not (= 1 0))) (max4 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1)))

(assert (=> (and (max4 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1) (let ((a!1 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (select (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1) defObj))) (and ((_ is O_node) a!1) (= 0 (left (getnode a!1)))))) (max_pre (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0)))

(assert (=> (and (max_pre (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0) (and (= (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) (= 0 0))) (max0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0)))

(assert (=> (and (max0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0) (= 0 0)) (max3 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0)))

(assert (=> (and (max3 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0) (= (- 2147483648) (- 2147483648))) (max1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (- 2147483648))))

(assert (=> (and (max1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (- 2147483648)) true) (max_post (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (- 2147483648))))

(assert (=> (and (max4 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1) (max_post (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (- 2147483648)) (let ((a!1 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (select (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1) defObj))) (and ((_ is O_node) a!1) (= 0 (left (getnode a!1)))))) (max5 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648))))

(assert (=> (and (max5 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648)) (max_post (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (- 2147483648)) (let ((a!1 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (select (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1) defObj))) (and ((_ is O_node) a!1) (= 0 (right (getnode a!1)))))) (max6 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648) (- 2147483648))))

(assert (=> (and (max6 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648) (- 2147483648)) (<= 0 (+ (- 2147483648) (* (- 1) (- 2147483648))))) (max7 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648) (- 2147483648))))

(assert (=> (and (max7 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648) (- 2147483648)) true) (max1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648))))

(assert (=> (and (max1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648)) true) (max_post (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (- 2147483648))))

(assert (=> (and (inv_main4 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1) (max_post (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (- 2147483648)) true) (inv_main7 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648))))

(assert (=> (and (inv_main7 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648)) true) (check_pre (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648))))

(assert (=> (and (check_pre (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648)) (and (= (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) (= 1 1) (= (- 2147483648) (- 2147483648)))) (check0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648))))

(assert (=> (and (check0 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648)) (not (= 1 0))) (check3 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648))))

(assert (=> (and (check3 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648) (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0)))) 1 (- 2147483648)) (let ((a!1 (ite (and (not (<= 1 0)) (>= (HeapSize (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1)) (select (HeapContents (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0 0 0))))) 1) defObj))) (let ((a!2 (+ (- 2147483648) (* (- 1) (data (getnode a!1)))))) (and (not (<= 0 a!2)) ((_ is O_node) a!1))))) CHC_COMP_FALSE))

(assert (=> (and CHC_COMP_FALSE) false))
(check-sat)
