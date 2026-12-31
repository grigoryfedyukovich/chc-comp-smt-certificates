(set-logic ALL)


(declare-fun |top_step| ( Bool Bool Bool Int Bool Int Int Bool Bool Int Int Int Int Bool Bool Bool Int Int Bool Bool Int Int Int Int Bool Bool Bool ) Bool)
(declare-fun |ERR| ( ) Bool)
(declare-fun |synapse_reset| ( Int Int Int Int Bool Int Int Int Int Bool ) Bool)
(declare-fun |INIT_STATE| ( ) Bool)
(declare-fun |synapse_step| ( Bool Bool Bool Int Int Int Int Int Int Int Int Int Bool Int Int Int Int Bool ) Bool)
(declare-fun |excludes3_fun| ( Bool Bool Bool Bool ) Bool)
(declare-fun |Sofar_step| ( Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |MAIN| ( Int Int Bool Bool Int Int Int Int Bool Bool Bool Bool ) Bool)
(declare-fun |First_step| ( Int Int Int Bool Int Bool ) Bool)
(declare-fun |top_reset| ( Int Int Bool Bool Int Int Int Int Bool Bool Bool Int Int Bool Bool Int Int Int Int Bool Bool Bool ) Bool)
(declare-fun |Sofar_reset| ( Bool Bool Bool Bool ) Bool)
(declare-fun |First_reset| ( Int Bool Int Bool ) Bool)

(define-fun inst1 ( (A Int) (B Bool) (C Int) (D Bool) ) Bool (=>
      (and
        (and (= D true) (= C A))
      )
      (First_reset A B C D)
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Bool) ) Bool (=>
      (and
        (and (= B A) (= G D) (or (not B) (= D C)) (or (= D E) B) (not H) (= A F))
      )
      (First_step C D E F G H)
    )
  )
(define-fun inst3 ( (A Bool) (B Bool) (C Bool) (D Bool) ) Bool (=>
      (and
        (and (= D true) (= C A))
      )
      (Sofar_reset A B C D)
    )
  )
(define-fun inst4 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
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
(define-fun inst5 ( (A Bool) (B Bool) (C Bool) (D Bool) ) Bool (=>
      (and
        (not (= (or (and B C) (and B C A)) D))
      )
      (excludes3_fun A B C D)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Bool) ) Bool (=>
      (and
        (and (= F A) (= G B) (= I D) (= J true) (= H C))
      )
      (synapse_reset A B C D E F G H I J)
    )
  )
(define-fun inst7 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Bool) (S Int) (T Int) (U Int) (V Int) (W Bool) ) Bool (=>
      (and
        (let ((a!1 (or (not H) (and (or B (= K O)) (or (not B) (= K 0)))))
      (a!3 (or (not G) (and (or C (= K O)) (or (not C) (= K 0)))))
      (a!4 (and (= L 1) (= J (+ (- 1) P N O))))
      (a!9 (or (not D) (and (= L 0) (= J (+ (- 2) P N)))))
      (a!11 (and (or D (= K O)) (or (not D) (= K (+ 1 O))))))
(let ((a!2 (or (and a!1 (or H (= K O))) G))
      (a!5 (and (or (and (= L N) (= J P)) B) (or (not B) a!4)))
      (a!7 (and (or (and (= L N) (= J P)) C) (or (not C) a!4)))
      (a!10 (and (or (and (= L N) (= J P)) D) a!9)))
(let ((a!6 (and (or (not H) a!5) (or (and (= L N) (= J P)) H))))
(let ((a!8 (or F (and (or G a!6) (or (not G) a!7)))))
(let ((a!12 (or E
                (and (or F (and a!2 a!3))
                     a!8
                     (or (not F) a!10)
                     (or (not F) a!11)
                     (= M Q)))))
  (and (= B (>= P 1))
       (= C (>= O 1))
       (= D (>= P 1))
       (= E A)
       (= U J)
       (= S L)
       (= T K)
       (= V M)
       a!12
       (or (not E) (and (= M I) (= L 0) (= K 0) (= J M)))
       (not W)
       (= A R)))))))
      )
      (synapse_step F G H I J K L M N O P Q R S T U V W)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Bool) (K Bool) (L Int) (M Int) (N Bool) (O Bool) (P Int) (Q Int) (R Int) (S Int) (T Bool) (U Bool) (V Bool) ) Bool (=>
      (and
        (First_reset B C M N)
        (Sofar_reset J K U V)
        (synapse_reset E F G H I P Q R S T)
        (and (= O true) (= L A))
      )
      (top_reset A B C D E F G H I J K L M N O P Q R S T U V)
    )
  )
(define-fun inst9 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Bool) (K Bool) (L Bool) (M Int) (N Bool) (O Bool) (P Bool) (Q Int) (R Int) (S Int) (T Int) (U Bool) (V Bool) (W Bool) (X Int) (Y Bool) (Z Int) (A1 Int) (B1 Bool) (C1 Bool) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Int) (L1 Int) (M1 Bool) (N1 Bool) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 Bool) (T1 Bool) (U1 Bool) ) Bool (=>
      (and
        (excludes3_fun U V W B)
        (Sofar_step A O C D T1 U1)
        (synapse_step U V W X Q T S E F G H I J O1 P1 Q1 R1 S1)
        (First_step X R M N L1 M1)
        (let ((a!1 (and P
                (or (not (<= 1 T)) (not (<= 1 S)))
                (not (<= 2 S))
                (= (+ Q T S) R)))
      (a!2 (or L (= P (= (+ Q T S) Z)))))
  (and (= D J1)
       (= J H1)
       (= K C1)
       (= L K)
       (= N B1)
       (= Y (or (not O) a!1))
       (= A (and B (>= X 0)))
       (= F D1)
       (= G E1)
       (= H F1)
       (= I G1)
       (= M A1)
       (= K1 (+ Q T S))
       a!2
       (or P (not L))
       (not N1)
       (= C I1)))
      )
      (top_step U
          V
          W
          X
          Y
          Z
          A1
          B1
          C1
          D1
          E1
          F1
          G1
          H1
          I1
          J1
          K1
          L1
          M1
          N1
          O1
          P1
          Q1
          R1
          S1
          T1
          U1)
    )
  )
(define-fun inst10 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      INIT_STATE
    )
  )
(define-fun inst11 ( (A Int) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Bool) (S Bool) (T Int) (U Int) (V Int) (W Int) (X Bool) (Y Bool) (Z Bool) (A1 Int) (B1 Int) (C1 Bool) (D1 Bool) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Bool) (J1 Bool) (K1 Bool) (L1 Bool) ) Bool (=>
      (and
        (top_step L M N O L1 P Q R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1)
        INIT_STATE
        (top_reset A B C D E F G H I J K P Q R S T U V W X Y Z)
        true
      )
      (MAIN A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 L1)
    )
  )
(define-fun inst12 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Bool) (I Bool) (J Int) (K Int) (L Int) (M Int) (N Bool) (O Bool) (P Bool) (Q Int) (R Int) (S Bool) (T Bool) (U Int) (V Int) (W Int) (X Int) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) ) Bool (=>
      (and
        (top_step B C D E B1 F G H I J K L M N O P Q R S T U V W X Y Z A1)
        (MAIN F G H I J K L M N O P A)
        true
      )
      (MAIN Q R S T U V W X Y Z A1 B1)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) ) Bool (=>
      (and
        (MAIN A B C D E F G H I J K L)
        (not L)
      )
      ERR
    )
  )
(define-fun inst14 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ERR
        true
      )
      false
    )
  )
(assert (inst5 false false false true))
(assert (inst4 false false true true true false true false))
(assert (inst7 false false true false false false false false 2 (- 1) 1 0 1 0 1 (- 1) 1 false 0 1 (- 1) 1 false))
(assert (inst2 false false 2 1 1 false 1 false))
(assert (inst9 true true true false 1 0 1 (- 1) 1 false false false 1 false true true (- 1) 1 0 1 false false false 2 false 0 1 false false 0 1 (- 1) 1 false true false 0 1 false false 0 1 (- 1) 1 false true false))
(assert (inst5 true false false true))
(assert (inst4 false false true true true false true false))
(assert (inst7 false true false true false true false false 0 (- 1) 1 0 1 0 0 1 1 false 0 1 (- 1) 1 false))
(assert (inst2 false false 0 1 1 false 1 false))
(assert (inst9 true true true false 1 0 0 1 1 false false false 1 false true false (- 1) 1 0 1 true false false 0 false 1 1 false false 0 0 1 1 false true false 0 1 false false 0 1 (- 1) 1 false true false))
(assert (inst5 true false true true))
(assert (inst4 true true true true false true true false))
(assert (inst7 true false false false true true false true 1 1 0 0 1 0 0 0 0 true 0 0 1 1 false))
(assert (inst2 true true 1 1 0 true 1 false))
(assert (inst9 true true false true 1 0 0 0 0 true true true 0 true true true 1 1 0 0 true false true 1 true 0 0 true true 0 0 0 0 true false true 1 1 false false 0 0 1 1 false true false))
(assert (inst10 false))
(assert (inst1 0 false 0 true))
(assert (inst3 false false false true))
(assert (inst6 0 0 0 0 false 0 0 0 0 true))
(assert (inst8 0 0 false false 0 0 0 0 false false false 0 0 true true 0 0 0 0 true false true))
(assert (inst11 0 0 false false 0 0 0 0 false false false true false true 1 0 0 true true 0 0 0 0 true false true 1 1 false false 0 0 1 1 false true false true))
(assert (inst12 true true false false 0 1 1 false false 0 0 1 1 false true false 0 1 false false 0 1 (- 1) 1 false true false false))
(assert (inst12 false false false false 2 0 1 false false 0 1 (- 1) 1 false true false 0 1 false false 0 1 (- 1) 1 false true false false))
(assert (inst13 0 1 false false 0 1 (- 1) 1 false true false false))
(assert (inst14 false))
(check-sat)
