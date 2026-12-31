(define-fun-rec fw_list_226 ((a list_226)) (Seq Int) (ite ((_ is nil_256) a) (as seq.empty (Seq Int)) (seq.++ (seq.unit (head_452 a)) (fw_list_226 (tail_452 a)))))
(define-fun-rec rv_list_226 ((a list_226)) (Seq Int) (ite ((_ is nil_256) a) (as seq.empty (Seq Int)) (seq.++ (rv_list_226 (tail_452 a)) (seq.unit (head_452 a)))))
(define-fun |diseqlist_226| ((x0 list_226) (x1 list_226)) Bool (distinct (fw_list_226 x0) (fw_list_226 x1)))
(define-fun |qrev_0| ((x0 list_226) (x1 list_226) (x2 list_226)) Bool (and (= (fw_list_226 x0) (seq.++ (rv_list_226 x1) (fw_list_226 x2))) (= (rv_list_226 x0) (seq.++ (rv_list_226 x2) (fw_list_226 x1)))))
