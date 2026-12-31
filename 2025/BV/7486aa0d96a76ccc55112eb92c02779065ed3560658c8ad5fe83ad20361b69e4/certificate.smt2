(define-fun |state| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 (_ BitVec 32)) (x6 (_ BitVec 32)) (x7 (_ BitVec 32)) (x8 (_ BitVec 32)) (x9 (_ BitVec 32)) (x10 (_ BitVec 32)) (x11 (_ BitVec 32)) (x12 (_ BitVec 32)) (x13 (_ BitVec 32)) (x14 (_ BitVec 32)) (x15 (_ BitVec 32)) (x16 (_ BitVec 32)) (x17 (_ BitVec 32)) (x18 (_ BitVec 32)) (x19 (_ BitVec 32)) (x20 (_ BitVec 32)) (x21 (_ BitVec 32)) (x22 (_ BitVec 32)) (x23 (_ BitVec 32)) (x24 (_ BitVec 32)) (x25 (_ BitVec 32)) (x26 (_ BitVec 32)) (x27 (_ BitVec 32)) (x28 (_ BitVec 32)) (x29 (_ BitVec 32)) (x30 (_ BitVec 32)) (x31 (_ BitVec 32)) (x32 (_ BitVec 32)) (x33 (_ BitVec 32)) (x34 (_ BitVec 32)) (x35 (_ BitVec 32)) (x36 (_ BitVec 32)) (x37 (_ BitVec 32)) (x38 (_ BitVec 32)) (x39 (_ BitVec 32)) (x40 (_ BitVec 32)) (x41 (_ BitVec 32)) (x42 (_ BitVec 32)) (x43 (_ BitVec 32)) (x44 (_ BitVec 32)) (x45 (_ BitVec 32)) (x46 (_ BitVec 32)) (x47 (_ BitVec 32)) (x48 (_ BitVec 32)) (x49 (_ BitVec 32)) (x50 (_ BitVec 32)) (x51 (_ BitVec 32)) (x52 (_ BitVec 32)) (x53 (_ BitVec 32)) (x54 (_ BitVec 32)) (x55 (_ BitVec 8)) (x56 (_ BitVec 32)) (x57 (_ BitVec 32)) (x58 (_ BitVec 32)) (x59 (_ BitVec 8))) Bool
  (let ((a!1 (and (not x0)
                (not x1)
                x2
                (not x3)
                (not x4)
                (or (and (= x17 #x00000000)))))
      (a!2 (and x0 (not x1) x2 (not x3) (not x4) (or (and (= x35 #x00000000)))))
      (a!3 (and (not x0)
                (not x1)
                (not x2)
                x3
                (not x4)
                (or (and (= x35 #x00000000) (= x46 #x00000000))
                    (and (= x35 #x00000000) (= x46 #xffffffff))
                    (and (= x35 #x00000000)))))
      (a!4 (and (not x0) x1 x2 (not x3) (not x4) (or (and (= x35 #x00000000)))))
      (a!5 (and x0 x1 x2 (not x3) (not x4) (or (and (= x35 #x00000000)))))
      (a!6 (or (and (= x18 #x00000000) (= x35 #x00000000))
               (and (= x18 #xffffffff) (= x35 #x00000000))
               (and (= x35 #x00000000))))
      (a!7 (and (not x0)
                (not x1)
                x2
                x3
                (not x4)
                (or (and (= x18 #x00000000)
                         (= x21 #x00000000)
                         (= x35 #x00000000))
                    (and (= x18 #xffffffff)
                         (= x21 #x00000000)
                         (= x35 #x00000000))
                    (and (= x18 #x00000000)
                         (= x21 #xffffffff)
                         (= x35 #x00000000))
                    (and (= x18 #xffffffff)
                         (= x21 #xffffffff)
                         (= x35 #x00000000))
                    (and (= x21 #x00000000) (= x35 #x00000000))
                    (and (= x18 #x00000000) (= x35 #x00000000))
                    (and (= x18 #xffffffff) (= x35 #x00000000))
                    (and (= x21 #xffffffff) (= x35 #x00000000))
                    (and (= x35 #x00000000))))))
  (or (and (not x0) (not x1) (not x2) (not x3) (not x4) (or true))
      a!1
      a!2
      a!3
      a!4
      a!5
      (and x0 (not x1) (not x2) x3 (not x4) a!6)
      a!7
      (and (not x0) x1 (not x2) x3 (not x4) a!6)
      (and x0 x1 (not x2) x3 (not x4) a!6))))
