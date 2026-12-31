(set-logic ALL)


(declare-fun |top_reset| ( Int Int Int Bool Bool Bool Bool Int Int Int Bool Bool Bool Bool ) Bool)
(declare-fun |ERR| ( ) Bool)
(declare-fun |excludes2_fun| ( Bool Bool Bool ) Bool)
(declare-fun |voiture_reset| ( Int Int Int Bool Bool Int Int Int Bool Bool ) Bool)
(declare-fun |voiture_step| ( Bool Bool Bool Bool Bool Int Int Int Bool Bool Bool Int Int Int Bool Bool Int Int Int Bool Bool ) Bool)
(declare-fun |INIT_STATE| ( ) Bool)
(declare-fun |Sofar_step| ( Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |top_step| ( Bool Bool Bool Int Int Int Bool Bool Bool Bool Int Int Int Bool Bool Bool Bool ) Bool)
(declare-fun |MAIN| ( Int Int Int Bool Bool Bool Bool Bool ) Bool)
(declare-fun |Sofar_reset| ( Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (C Bool) (D Bool) ) Bool (=>
      (and
        (and (= D true) (= C A))
      )
      (Sofar_reset A B C D)
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (and (= B A)
     (= G D)
     (or B (= D (and E C)))
     (or (not B) (= D C))
     (not H)
     (= A F))
      )
      (Sofar_step C D E F G H)
    )
  )
(define-fun inst3 ( (A Bool) (B Bool) (C Bool) ) Bool (=>
      (and
        (not (= (and B A) C))
      )
      (excludes2_fun A B C)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Bool) (J Bool) ) Bool (=>
      (and
        (and (= G B) (= H C) (= I D) (= J true) (= F A))
      )
      (voiture_reset A B C D E F G H I J)
    )
  )
(define-fun inst5 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Int) (J Int) (K Int) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Bool) (S Bool) (T Int) (U Int) (V Int) (W Bool) (X Bool) ) Bool (=>
      (and
        (let ((a!1 (and (= N (and (not E) D)) (= M E) (= L R)))
      (a!2 (and (or C (= J P)) (or (not C) (= J (+ (- 2) P)))))
      (a!4 (and (or (= I Q) C) (or (not C) (= I (+ 1 Q)))))
      (a!5 (and (or M (= K O)) (or (not M) (= K (+ 1 O))))))
(let ((a!3 (and (or (and (not M) L) (= J 0)) (or a!2 M (not L)))))
  (and (= U J)
       (= V I)
       (= A S)
       (= B A)
       (= C (and N L))
       (= F (>= J 3))
       (= G (>= K 4))
       (= H (= I 10))
       (= W (and L (not H) (not G) (not F)))
       (or (not B) (= I 0))
       (or (not B) (= J 0))
       (or (not B) (= K 0))
       (or a!1 B)
       (or (not B) (and (not N) (not M) L))
       (or B a!3)
       (or B a!4)
       (or a!5 B)
       (not X)
       (= T K))))
      )
      (voiture_step D E F G H I J K L M N O P Q R S T U V W X)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Bool) (E Bool) (F Bool) (G Bool) (H Int) (I Int) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) ) Bool (=>
      (and
        (voiture_reset A B C D E H I J K L)
        (Sofar_reset F G M N)
        true
      )
      (top_reset A B C D E F G H I J K L M N)
    )
  )
(define-fun inst7 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Int) (I Bool) (J Bool) (K Bool) (L Int) (M Int) (N Int) (O Bool) (P Bool) (Q Bool) (R Int) (S Bool) (T Bool) (U Bool) (V Int) (W Int) (X Int) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Int) (D1 Int) (E1 Int) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) ) Bool (=>
      (and
        (excludes2_fun S T A)
        (Sofar_step A Q B C H1 I1)
        (voiture_step S T D E F G R H I J K L M N O P C1 D1 E1 F1 G1)
        (and (= M W)
     (= N X)
     (= B A1)
     (= C B1)
     (= O Y)
     (= P Z)
     (= U (or (not Q) (>= R 0)))
     (= L V))
      )
      (top_step S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1)
    )
  )
(define-fun inst8 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      INIT_STATE
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Int) (K Int) (L Int) (M Bool) (N Bool) (O Bool) (P Bool) (Q Int) (R Int) (S Int) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) ) Bool (=>
      (and
        (top_step H I X J K L M N O P Q R S T U V W)
        INIT_STATE
        (top_reset A B C D E F G J K L M N O P)
        true
      )
      (MAIN Q R S T U V W X)
    )
  )
(define-fun inst10 ( (A Bool) (B Bool) (C Bool) (D Int) (E Int) (F Int) (G Bool) (H Bool) (I Bool) (J Bool) (K Int) (L Int) (M Int) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) ) Bool (=>
      (and
        (top_step B C R D E F G H I J K L M N O P Q)
        (MAIN D E F G H I J A)
        true
      )
      (MAIN K L M N O P Q R)
    )
  )
(define-fun inst11 ( (A Int) (B Int) (C Int) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (MAIN A B C D E F G H)
        (not H)
      )
      ERR
    )
  )
(define-fun inst12 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ERR
        true
      )
      false
    )
  )
(assert (inst3 true false true))
(assert (inst2 false false true true true false true false))
(assert (inst5 false false true true false false false false 1 (- 2) 0 true false true 0 0 0 true false 0 (- 2) 1 true false))
(assert (inst7 true true false false false false 1 0 true false true 0 0 0 true false true (- 2) true false false 0 0 0 true false true false 0 (- 2) 1 true false true false))
(assert (inst3 true false true))
(assert (inst2 true true true true false true true false))
(assert (inst5 true true false true false false false false 0 0 0 true false false 0 0 0 false true 0 0 0 true false))
(assert (inst7 true false true false false false 0 0 true false false 0 0 0 false true true 0 true false true 0 0 0 false true false true 0 0 0 true false true false))
(assert (inst8 false))
(assert (inst4 0 0 0 false false 0 0 0 false true))
(assert (inst1 false false false true))
(assert (inst6 0 0 0 false false false false 0 0 0 false true false true))
(assert (inst9 0 0 0 false false false false true false 0 0 0 false true false true 0 0 0 true false true false true))
(assert (inst10 true true false 0 0 0 true false true false 0 (- 2) 1 true false true false false))
(assert (inst11 0 (- 2) 1 true false true false false))
(assert (inst12 false))
(check-sat)
