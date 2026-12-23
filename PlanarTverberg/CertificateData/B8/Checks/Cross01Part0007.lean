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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0007 :
    (checkRange (fun w => cert.crossOK w 1) 14336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 14976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 15936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 16000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 16064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 16128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 16192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 16256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 16320 64 = true) := by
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
