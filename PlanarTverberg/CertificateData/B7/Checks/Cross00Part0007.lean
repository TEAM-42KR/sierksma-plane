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

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0007 :
    (checkRange (fun w => cert.crossOK w 0) 14336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 14976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 15936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 16000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 16064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 16128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 16192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 16256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 16320 64 = true) := by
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
