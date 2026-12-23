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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0308 :
    (checkRange (fun w => cert.crossOK w 7) 630784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 630848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 630912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 630976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 631936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 632768 64 = true) := by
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
