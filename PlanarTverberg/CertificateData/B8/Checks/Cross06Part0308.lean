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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0308 :
    (checkRange (fun w => cert.crossOK w 6) 630784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 630848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 630912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 630976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 631936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 632768 64 = true) := by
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
