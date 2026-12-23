import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0050 :
    (checkRange (fun w => cert.crossOK w 2) 102400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 102976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 103936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 104384 64 = true) := by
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
