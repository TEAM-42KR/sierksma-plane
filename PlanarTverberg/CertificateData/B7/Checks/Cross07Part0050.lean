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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0050 :
    (checkRange (fun w => cert.crossOK w 7) 102400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 102976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 103936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 104384 64 = true) := by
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
