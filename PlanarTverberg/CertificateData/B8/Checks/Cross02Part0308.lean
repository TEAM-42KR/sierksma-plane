import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0308 :
    (checkRange (fun w => cert.crossOK w 2) 630784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 630848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 630912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 630976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 631936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 632768 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
