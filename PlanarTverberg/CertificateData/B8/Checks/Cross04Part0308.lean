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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0308 :
    (checkRange (fun w => cert.crossOK w 4) 630784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 630976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 631936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 632768 64 = true) := by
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
