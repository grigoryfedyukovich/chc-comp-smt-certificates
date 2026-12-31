(set-logic ALL)


(define-fun |MAIN| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Bool) (arg6 Int) (arg7 Bool) (arg8 Bool) (arg9 Bool) (arg10 Bool)) Bool
  (and arg10 (or (and arg5 (and arg7 arg9)) (and (not arg5) (and (not arg7) (and (not arg9) (=> arg8 (=> (< 0 arg6) (and (<= 0 arg3) (and (<= 0 arg4) (and (<= (+ (+ (+ arg0 arg1) arg3) arg4) arg2) (= arg2 arg6))))))))))))
(define-fun |PRODUCER_CONSUMMER_reset| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Bool) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int) (arg11 Bool)) Bool
  arg11)
(define-fun |ERR| () Bool
  false)
(define-fun |PRODUCER_CONSUMMER_step| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Int) (arg4 Int) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Int) (arg11 Int) (arg12 Int) (arg13 Int) (arg14 Bool) (arg15 Int) (arg16 Int) (arg17 Int) (arg18 Int) (arg19 Int) (arg20 Bool)) Bool
  (and (not arg20) (and (= arg15 arg8) (and (= arg16 arg7) (and (= arg17 arg6) (and (= arg18 arg5) (and (= arg19 arg4) (and (=> arg14 (and (= arg4 arg3) (and (= arg6 arg3) (and (= arg5 0) (and (= arg8 0) (= arg7 0)))))) (=> (not arg14) (and (= arg6 arg11) (=> (not (or (and arg0 arg1) (or (and arg1 arg2) (and arg0 arg2)))) (=> (<= 0 arg12) (=> (<= 0 arg13) (and (<= 0 arg5) (and (<= 0 arg4) (<= (+ (+ (+ arg8 arg7) arg5) arg4) (+ (+ (+ arg9 arg10) arg12) arg13)))))))))))))))))
(define-fun |INIT_STATE| () Bool
  true)
(define-fun |Sofar_step| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Bool) (arg4 Bool) (arg5 Bool)) Bool
  (and (not arg5) (and (= arg1 arg4) (and (=> arg1 arg0) (=> arg1 (or arg3 arg2))))))
(define-fun |excludes3_fun| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Bool)) Bool
  (=> arg3 (not (or (and arg0 arg1) (or (and arg1 arg2) (and arg0 arg2))))))
(define-fun |First_step| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Bool) (arg4 Int) (arg5 Bool)) Bool
  (and (not arg5) (and (= arg1 arg4) (and (=> arg3 (= arg1 arg0)) (=> (not arg3) (= arg1 arg2))))))
(define-fun |top_step| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Int) (arg4 Bool) (arg5 Int) (arg6 Int) (arg7 Int) (arg8 Int) (arg9 Int) (arg10 Bool) (arg11 Int) (arg12 Bool) (arg13 Bool) (arg14 Bool) (arg15 Int) (arg16 Int) (arg17 Int) (arg18 Int) (arg19 Int) (arg20 Bool) (arg21 Int) (arg22 Bool) (arg23 Bool) (arg24 Bool)) Bool
  (=> (or (and arg10 (and arg12 arg14)) (and (not arg10) (and (not arg12) (and (not arg14) (=> arg13 (=> (< 0 arg11) (and (<= 0 arg8) (and (<= 0 arg9) (and (<= (+ (+ (+ arg5 arg6) arg8) arg9) arg7) (= arg7 arg11)))))))))) (and arg4 (or (and arg20 (and arg22 arg24)) (and (not arg20) (and (not arg22) (and (not arg24) (=> arg23 (=> (< 0 arg21) (and (<= 0 arg18) (and (<= 0 arg19) (and (<= (+ (+ (+ arg15 arg16) arg18) arg19) arg17) (= arg17 arg21)))))))))))))
(define-fun |top_reset| ((arg0 Int) (arg1 Int) (arg2 Int) (arg3 Int) (arg4 Int) (arg5 Bool) (arg6 Int) (arg7 Bool) (arg8 Bool) (arg9 Bool) (arg10 Int) (arg11 Int) (arg12 Int) (arg13 Int) (arg14 Int) (arg15 Bool) (arg16 Int) (arg17 Bool) (arg18 Bool) (arg19 Bool)) Bool
  (or (and arg15 (and arg17 arg19)) (and (not arg15) (and (not arg17) (and (not arg19) (=> arg18 (=> (< 0 arg16) (and (<= 0 arg13) (and (<= 0 arg14) (and (<= (+ (+ (+ arg10 arg11) arg13) arg14) arg12) (= arg12 arg16)))))))))))
(define-fun |Sofar_reset| ((arg0 Bool) (arg1 Bool) (arg2 Bool) (arg3 Bool)) Bool
  arg3)
(define-fun |First_reset| ((arg0 Int) (arg1 Bool) (arg2 Int) (arg3 Bool)) Bool
  arg3)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Int) (D Bool) ) 
    (=>
      (and
        (and (= D true) (= C A))
      )
      (First_reset A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Bool) ) 
    (=>
      (and
        (and (= B A) (= G D) (or (not B) (= D C)) (or (= D E) B) (not H) (= A F))
      )
      (First_step C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Bool) ) 
    (=>
      (and
        (and (= G A) (= H B) (= I C) (= K E) (= L true) (= J D))
      )
      (PRODUCER_CONSUMMER_reset A B C D E F G H I J K L)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Bool) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Bool) ) 
    (=>
      (and
        (let ((a!1 (or (not D) (and (= K (+ 1 R)) (= J (+ (- 1) S)))))
      (a!3 (and (or (= K R) C) (or (not C) (= K (+ (- 1) R)))))
      (a!4 (and (or (= K R) B) (or (not B) (= K (+ (- 1) R)))))
      (a!7 (and (or B (= M P)) (or (not B) (= M (+ 1 P)))))
      (a!9 (and (or C (= N O)) (or (not C) (= N (+ 1 O))))))
(let ((a!2 (and (or (and (= K R) (= J S)) D) a!1))
      (a!5 (or F (and (or G a!3) (or (not G) a!4) (= J S))))
      (a!8 (or (and (or (not G) a!7) (or G (= M P))) E))
      (a!10 (or (and (or (not H) a!9) (or H (= N O))) E)))
(let ((a!6 (or E (and (or (not F) a!2) a!5 (= L Q)))))
  (and (= B (>= R 1))
       (= C (>= R 1))
       (= D (>= S 1))
       (= E A)
       (= X K)
       (= U N)
       (= V M)
       (= W L)
       (= Y J)
       (or (not E) (= M 0))
       (or (not E) (= N 0))
       (or (not E) (and (= L I) (= K 0) (= J L)))
       a!6
       a!8
       a!10
       (not Z)
       (= A T)))))
      )
      (PRODUCER_CONSUMMER_step F G H I J K L M N O P Q R S T U V W X Y Z)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) ) 
    (=>
      (and
        (and (= D true) (= C A))
      )
      (Sofar_reset A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) 
    (=>
      (and
        (and (= A F)
     (= B A)
     (or B (= D (and E C)))
     (or (not B) (= D C))
     (not H)
     (= G D))
      )
      (Sofar_step C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) ) 
    (=>
      (and
        (not (= (or (and B C) (and C A) (and B A)) D))
      )
      (excludes3_fun A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Bool) (I Bool) (J Bool) (K Int) (L Int) (M Int) (N Int) (O Int) (P Bool) (Q Int) (R Bool) (S Bool) (T Bool) ) 
    (=>
      (and
        (PRODUCER_CONSUMMER_reset A B C D E F K L M N O P)
        (Sofar_reset I J S T)
        (First_reset G H Q R)
        true
      )
      (top_reset A B C D E F G H I J K L M N O P Q R S T)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Int) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Bool) (T Bool) (U Bool) (V Int) (W Bool) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Bool) (D1 Int) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Bool) (N1 Int) (O1 Bool) (P1 Bool) (Q1 Bool) ) 
    (=>
      (and
        (excludes3_fun S T U A)
        (Sofar_step A N B C P1 Q1)
        (First_step V O D E N1 O1)
        (PRODUCER_CONSUMMER_step S T U V F G R P Q H I J K L M H1 I1 J1 K1 L1 M1)
        (let ((a!1 (= W (or (not N) (<= O 0) (<= (+ P Q) R)))))
  (and (= C G1)
       (= E E1)
       (= M C1)
       a!1
       (= D D1)
       (= H X)
       (= I Y)
       (= J Z)
       (= K A1)
       (= L B1)
       (= B F1)))
      )
      (top_step S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 L1 M1 N1 O1 P1 Q1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        true
      )
      INIT_STATE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Bool) (U Int) (V Bool) (W Bool) (X Bool) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Bool) (E1 Int) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) ) 
    (=>
      (and
        (top_step K L M N I1 O P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1)
        INIT_STATE
        (top_reset A B C D E F G H I J O P Q R S T U V W X)
        true
      )
      (MAIN Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Bool) (L Int) (M Bool) (N Bool) (O Bool) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Bool) (V Int) (W Bool) (X Bool) (Y Bool) (Z Bool) ) 
    (=>
      (and
        (top_step B C D E Z F G H I J K L M N O P Q R S T U V W X Y)
        (MAIN F G H I J K L M N O A)
        true
      )
      (MAIN P Q R S T U V W X Y Z)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) ) 
    (=>
      (and
        (MAIN A B C D E F G H I J K)
        (not K)
      )
      ERR
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        ERR
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
