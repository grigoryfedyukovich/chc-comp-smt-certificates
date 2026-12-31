(define-fun |state| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 (_ BitVec 32)) (x4 (_ BitVec 32)) (x5 (_ BitVec 32)) (x6 (_ BitVec 32)) (x7 (_ BitVec 32)) (x8 (_ BitVec 32)) (x9 (_ BitVec 32)) (x10 (_ BitVec 32)) (x11 (_ BitVec 32)) (x12 (_ BitVec 32)) (x13 (_ BitVec 32)) (x14 (_ BitVec 32)) (x15 (_ BitVec 32)) (x16 (_ BitVec 32)) (x17 (_ BitVec 32)) (x18 (_ BitVec 32)) (x19 (_ BitVec 32)) (x20 (_ BitVec 32)) (x21 (_ BitVec 32)) (x22 (_ BitVec 32)) (x23 (_ BitVec 32)) (x24 (_ BitVec 32)) (x25 (_ BitVec 32)) (x26 (_ BitVec 32)) (x27 (_ BitVec 32)) (x28 (_ BitVec 32)) (x29 (_ BitVec 32)) (x30 (_ BitVec 32)) (x31 (_ BitVec 32)) (x32 (_ BitVec 32)) (x33 (_ BitVec 32)) (x34 (_ BitVec 32)) (x35 (_ BitVec 32)) (x36 (_ BitVec 32)) (x37 (_ BitVec 32)) (x38 (_ BitVec 32)) (x39 (_ BitVec 32)) (x40 (_ BitVec 32)) (x41 (_ BitVec 32)) (x42 (_ BitVec 32)) (x43 (_ BitVec 32)) (x44 (_ BitVec 32)) (x45 (_ BitVec 32)) (x46 (_ BitVec 32)) (x47 (_ BitVec 32)) (x48 (_ BitVec 32)) (x49 (_ BitVec 32)) (x50 (_ BitVec 32)) (x51 (_ BitVec 32)) (x52 (_ BitVec 32)) (x53 (_ BitVec 32)) (x54 (_ BitVec 32)) (x55 (_ BitVec 32)) (x56 (_ BitVec 32)) (x57 (_ BitVec 32)) (x58 (_ BitVec 32)) (x59 (_ BitVec 32)) (x60 (_ BitVec 32)) (x61 (_ BitVec 32)) (x62 (_ BitVec 32)) (x63 (_ BitVec 32)) (x64 (_ BitVec 32)) (x65 (_ BitVec 32))) Bool
  (let ((a!1 (and (= x31 #x00002100)
                (or (= x60 #x00000003)
                    (and (distinct x61 #x00000000) (= x60 #x000021c0))))))
(let ((a!2 (and (distinct x32 #x00000004)
                (or (distinct x32 #x00000003)
                    (= x31 #x000021e0)
                    a!1
                    (and (= x31 #x000021c0) (distinct x61 #x00000000))))))
  (or (and (not x0) (not x1) (not x2))
      (and x0 (not x1) (not x2) (or (= x31 #x00000003) a!2))))))
