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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0050 :
    (checkRange (fun w => cert.crossOK w 10) 102400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 102976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 103936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 104000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 104064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 104128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 104192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 104256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 104320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 104384 64 = true) := by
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
