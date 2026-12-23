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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0386 :
    (checkRange (fun w => cert.crossOK w 5) 790528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 790592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 790656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 790720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 790784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 790848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 790912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 790976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 791936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792512 64 = true) := by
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
