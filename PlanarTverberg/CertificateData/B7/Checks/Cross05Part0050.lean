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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0050 :
    (checkRange (fun w => cert.crossOK w 5) 102400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 102976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 103936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 104384 64 = true) := by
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
