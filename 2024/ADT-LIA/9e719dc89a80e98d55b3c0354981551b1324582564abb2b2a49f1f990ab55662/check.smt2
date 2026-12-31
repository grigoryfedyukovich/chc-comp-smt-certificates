(set-logic ALL)

(declare-datatypes ((%List 0)) (((%List-0  (%List-0.0 Int) (%List-0.1 %List)) (%List-1 ))))
(declare-datatypes ((~Mut<Int> 0)) (((~mut<Int>  (~cur<Int> Int) (~ret<Int> Int)))))
(declare-datatypes ((~Mut<%List> 0) (~Tup<~Mut<Int>-~Mut<%List>> 0)) (((~mut<%List>  (~cur<%List> %List) (~ret<%List> %List)))
                                                                      ((~tup<~Mut<Int>-~Mut<%List>>  (~at0/<~Mut<Int>-~Mut<%List>> ~Mut<Int>) (~at1/<~Mut<Int>-~Mut<%List>> ~Mut<%List>)))))

(declare-fun |%take_some_rest.4| ( ~Mut<%List> ~Mut<Int> ~Mut<%List> Bool ~Tup<~Mut<Int>-~Mut<%List>> ) Bool)
(declare-fun |%sum.0| ( %List Int ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%main.5| ( %List Int ~Mut<Int> ~Mut<%List> ~Mut<Int> Int Bool Bool ) Bool)
(declare-fun |%take_some_rest| ( ~Mut<%List> ~Tup<~Mut<Int>-~Mut<%List>> ) Bool)
(declare-fun |%sum| ( %List Int ) Bool)
(declare-fun |%take_some_rest.0| ( ~Mut<%List> ~Tup<~Mut<Int>-~Mut<%List>> ) Bool)

(define-fun inst1 ( (A ~Mut<%List>) (B ~Mut<%List>) (C Bool) (D ~Mut<Int>) (E ~Mut<%List>) (F ~Mut<Int>) (G Bool) (H Int) (I ~Tup<~Mut<Int>-~Mut<%List>>) (J ~Tup<~Mut<Int>-~Mut<%List>>) (K Int) (L %List) (M %List) (N %List) (O %List) ) Bool (=>
      (and
        (%main.5 M H F E D K C G)
        (%sum L H)
        (%take_some_rest B I)
        (%take_some_rest A J)
        (%sum M K)
        (let ((a!1 (~mut<Int> (+ 1 (~cur<Int> (~at0/<~Mut<Int>-~Mut<%List>> I)))
                      (~ret<Int> (~at0/<~Mut<Int>-~Mut<%List>> I))))
      (a!2 (~mut<Int> (+ 1 (~cur<Int> (~at0/<~Mut<Int>-~Mut<%List>> J)))
                      (~ret<Int> (~at0/<~Mut<Int>-~Mut<%List>> J))))
      (a!3 (= A (~mut<%List> (~cur<%List> (~at1/<~Mut<Int>-~Mut<%List>> I)) O)))
      (a!4 (= E (~mut<%List> O (~ret<%List> (~at1/<~Mut<Int>-~Mut<%List>> I))))))
  (and (= (~ret<%List> (~at1/<~Mut<Int>-~Mut<%List>> J))
          (~cur<%List> (~at1/<~Mut<Int>-~Mut<%List>> J)))
       (= M N)
       (= F a!1)
       (= D a!2)
       a!3
       (= B (~mut<%List> L N))
       a!4
       (= C (<= K (+ 2 H)))))
      )
      (%main G)
    )
  )
(define-fun inst3 ( (A %List) (B Int) (C ~Mut<Int>) (D ~Mut<%List>) (E ~Mut<Int>) (F Int) (G Bool) (v_7 Bool) ) Bool (=>
      (and
        (and (= (~ret<Int> C) (~cur<Int> C))
     (= (~ret<%List> D) (~cur<%List> D))
     (= G true)
     (= (~ret<Int> E) (~cur<Int> E))
     (= v_7 true))
      )
      (%main.5 A B C D E F v_7 G)
    )
  )
(define-fun inst4 ( (A %List) (B Int) ) Bool (=>
      (and
        (%sum.0 A B)
        true
      )
      (%sum A B)
    )
  )
(define-fun inst5 ( (A %List) (B Int) (C Int) (D Int) (E %List) ) Bool (=>
      (and
        (%sum E C)
        (and (= A (%List-0 D E)) (= B (+ D C)))
      )
      (%sum.0 A B)
    )
  )
(define-fun inst6 ( (A Int) (v_1 %List) ) Bool (=>
      (and
        (and (= A 0) (= v_1 %List-1))
      )
      (%sum.0 v_1 A)
    )
  )
(define-fun inst7 ( (A ~Mut<%List>) (B ~Tup<~Mut<Int>-~Mut<%List>>) ) Bool (=>
      (and
        (%take_some_rest.0 A B)
        true
      )
      (%take_some_rest A B)
    )
  )
(define-fun inst8 ( (A ~Mut<%List>) (B ~Mut<Int>) (C ~Mut<%List>) (D ~Mut<%List>) (E ~Mut<%List>) (F ~Tup<~Mut<Int>-~Mut<%List>>) (G Bool) (H Int) (I %List) (J Int) (K %List) ) Bool (=>
      (and
        (%take_some_rest.4 C B A G F)
        (and (= C (~mut<%List> (%List-0 H I) (~ret<%List> E)))
     (= D (~mut<%List> (%List-0 J K) (~ret<%List> E)))
     (= A (~mut<%List> K I))
     (= B (~mut<Int> J H)))
      )
      (%take_some_rest.0 D F)
    )
  )
(define-fun inst11 ( (A ~Mut<%List>) (B ~Mut<Int>) (C ~Mut<%List>) (D ~Tup<~Mut<Int>-~Mut<%List>>) (E Int) (F %List) (v_6 Bool) ) Bool (=>
      (and
        (let ((a!1 (= D
              (~tup<~Mut<Int>-~Mut<%List>>
                (~mut<Int> (~cur<Int> B) E)
                (~mut<%List> (~cur<%List> C) F)))))
  (and (= (~ret<Int> B) E)
       (= (~ret<%List> A) (~cur<%List> A))
       (= (~ret<%List> C) F)
       a!1
       (= v_6 true)))
      )
      (%take_some_rest.4 A B C v_6 D)
    )
  )
(define-fun inst12 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst3 (%List-0 28100 (%List-0 (- 5853) %List-1)) 22245 (~mut<Int> 28100 28100) (~mut<%List> (%List-0 (- 5853) %List-1) (%List-0 (- 5853) %List-1)) (~mut<Int> (- 5853) (- 5853)) 22247 true true))
(assert (inst6 0 %List-1))
(assert (inst4 %List-1 0))
(assert (inst5 (%List-0 (- 5854) %List-1) (- 5854) 0 (- 5854) %List-1))
(assert (inst4 (%List-0 (- 5854) %List-1) (- 5854)))
(assert (inst5 (%List-0 28099 (%List-0 (- 5854) %List-1)) 22245 (- 5854) 28099 (%List-0 (- 5854) %List-1)))
(assert (inst4 (%List-0 28099 (%List-0 (- 5854) %List-1)) 22245))
(assert (inst11 (~mut<%List> (%List-0 28100 (%List-0 (- 5853) %List-1)) (%List-0 28100 (%List-0 (- 5853) %List-1))) (~mut<Int> 28099 28100) (~mut<%List> (%List-0 (- 5854) %List-1) (%List-0 (- 5853) %List-1)) (~tup<~Mut<Int>-~Mut<%List>> (~mut<Int> 28099 28100) (~mut<%List> (%List-0 (- 5854) %List-1) (%List-0 (- 5853) %List-1))) 28100 (%List-0 (- 5853) %List-1) true))
(assert (inst8 (~mut<%List> (%List-0 (- 5854) %List-1) (%List-0 (- 5853) %List-1)) (~mut<Int> 28099 28100) (~mut<%List> (%List-0 28100 (%List-0 (- 5853) %List-1)) (%List-0 28100 (%List-0 (- 5853) %List-1))) (~mut<%List> (%List-0 28099 (%List-0 (- 5854) %List-1)) (%List-0 28100 (%List-0 (- 5853) %List-1))) (~mut<%List> %List-1 (%List-0 28100 (%List-0 (- 5853) %List-1))) (~tup<~Mut<Int>-~Mut<%List>> (~mut<Int> 28099 28100) (~mut<%List> (%List-0 (- 5854) %List-1) (%List-0 (- 5853) %List-1))) true 28100 (%List-0 (- 5853) %List-1) 28099 (%List-0 (- 5854) %List-1)))
(assert (inst7 (~mut<%List> (%List-0 28099 (%List-0 (- 5854) %List-1)) (%List-0 28100 (%List-0 (- 5853) %List-1))) (~tup<~Mut<Int>-~Mut<%List>> (~mut<Int> 28099 28100) (~mut<%List> (%List-0 (- 5854) %List-1) (%List-0 (- 5853) %List-1)))))
(assert (inst11 (~mut<%List> (%List-0 (- 5853) %List-1) (%List-0 (- 5853) %List-1)) (~mut<Int> (- 5854) (- 5853)) (~mut<%List> %List-1 %List-1) (~tup<~Mut<Int>-~Mut<%List>> (~mut<Int> (- 5854) (- 5853)) (~mut<%List> %List-1 %List-1)) (- 5853) %List-1 true))
(assert (inst8 (~mut<%List> %List-1 %List-1) (~mut<Int> (- 5854) (- 5853)) (~mut<%List> (%List-0 (- 5853) %List-1) (%List-0 (- 5853) %List-1)) (~mut<%List> (%List-0 (- 5854) %List-1) (%List-0 (- 5853) %List-1)) (~mut<%List> %List-1 (%List-0 (- 5853) %List-1)) (~tup<~Mut<Int>-~Mut<%List>> (~mut<Int> (- 5854) (- 5853)) (~mut<%List> %List-1 %List-1)) true (- 5853) %List-1 (- 5854) %List-1))
(assert (inst7 (~mut<%List> (%List-0 (- 5854) %List-1) (%List-0 (- 5853) %List-1)) (~tup<~Mut<Int>-~Mut<%List>> (~mut<Int> (- 5854) (- 5853)) (~mut<%List> %List-1 %List-1))))
(assert (inst6 0 %List-1))
(assert (inst4 %List-1 0))
(assert (inst5 (%List-0 (- 5853) %List-1) (- 5853) 0 (- 5853) %List-1))
(assert (inst4 (%List-0 (- 5853) %List-1) (- 5853)))
(assert (inst5 (%List-0 28100 (%List-0 (- 5853) %List-1)) 22247 (- 5853) 28100 (%List-0 (- 5853) %List-1)))
(assert (inst4 (%List-0 28100 (%List-0 (- 5853) %List-1)) 22247))
(assert (inst1 (~mut<%List> (%List-0 (- 5854) %List-1) (%List-0 (- 5853) %List-1)) (~mut<%List> (%List-0 28099 (%List-0 (- 5854) %List-1)) (%List-0 28100 (%List-0 (- 5853) %List-1))) true (~mut<Int> (- 5853) (- 5853)) (~mut<%List> (%List-0 (- 5853) %List-1) (%List-0 (- 5853) %List-1)) (~mut<Int> 28100 28100) true 22245 (~tup<~Mut<Int>-~Mut<%List>> (~mut<Int> 28099 28100) (~mut<%List> (%List-0 (- 5854) %List-1) (%List-0 (- 5853) %List-1))) (~tup<~Mut<Int>-~Mut<%List>> (~mut<Int> (- 5854) (- 5853)) (~mut<%List> %List-1 %List-1)) 22247 (%List-0 28099 (%List-0 (- 5854) %List-1)) (%List-0 28100 (%List-0 (- 5853) %List-1)) (%List-0 28100 (%List-0 (- 5853) %List-1)) (%List-0 (- 5853) %List-1)))
(assert (inst12 true))
(check-sat)
