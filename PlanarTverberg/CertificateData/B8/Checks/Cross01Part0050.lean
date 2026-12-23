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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0050 :
    (checkRange (fun w => cert.crossOK w 1) 102400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 102464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 102528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 102592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 102656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 102720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 102784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 102848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 102912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 102976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 103936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 104384 64 = true) := by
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
