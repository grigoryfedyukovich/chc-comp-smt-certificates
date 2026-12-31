(set-logic ALL)


(declare-fun |f91@_tail| ( Int ) Bool)
(declare-fun |main@entry| ( ) Bool)
(declare-fun |main@entry.split| ( ) Bool)
(declare-fun |f91@tailrecurse| ( Int Int ) Bool)
(declare-fun |f91| ( Bool Bool Bool Int Int ) Bool)
(declare-fun |f91@tailrecurse._crit_edge.split| ( Int Int ) Bool)

(define-fun inst4 ( (A Int) (B Int) (v_2 Bool) (v_3 Bool) (v_4 Bool) ) Bool (=>
      (and
        (f91@tailrecurse._crit_edge.split B A)
        (and (= v_2 true) (= v_3 false) (= v_4 false))
      )
      (f91 v_2 v_3 v_4 A B)
    )
  )
(define-fun inst5 ( (A Int) ) Bool (=>
      (and
        true
      )
      (f91@_tail A)
    )
  )
(define-fun inst8 ( (A Bool) (B Bool) (C Int) (D Int) (E Bool) (F Bool) (G Int) (H Int) ) Bool (=>
      (and
        (f91@_tail H)
        (and (or (not E) (not B) (= C H))
     (or (not E) (not B) (= D C))
     (or (not E) (not B) A)
     (or (not F) (and E F))
     (or (not E) (= G (+ (- 10) D)))
     (or (not E) (and E B))
     (= F true)
     (not (= (<= H 100) A)))
      )
      (f91@tailrecurse._crit_edge.split G H)
    )
  )
(define-fun inst10 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      main@entry
    )
  )
(define-fun inst11 ( (A Bool) (B Int) (C Int) (D Int) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (v_9 Bool) (v_10 Bool) (v_11 Bool) ) Bool (=>
      (and
        main@entry
        (f91 v_9 v_10 v_11 B C)
        (and (= v_9 true)
     (= v_10 false)
     (= v_11 false)
     (not (= (<= B 102) E))
     (= A (= C 91))
     (= G (and F E))
     (= F (= C D))
     (or (not I) (and I H))
     (not A)
     (= I true)
     (not G)
     (= D (+ (- 10) B)))
      )
      main@entry.split
    )
  )
(define-fun inst12 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@entry.split
        true
      )
      false
    )
  )
(assert (inst10 false))
(assert (inst5 102))
(assert (inst8 true true 102 102 true true 92 102))
(assert (inst4 102 92 true false false))
(assert (inst11 false 102 92 92 false true false true true true false false))
(assert (inst12 false))
(check-sat)
