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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0386 :
    (checkRange (fun w => cert.crossOK w 8) 790528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 790592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 790656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 790720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 790784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 790848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 790912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 790976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 791936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 792000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 792064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 792128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 792192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 792256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 792320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 792384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 792448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 792512 64 = true) := by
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
