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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0007 :
    (checkRange (fun w => cert.crossOK w 4) 14336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 14976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 15936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 16000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 16064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 16128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 16192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 16256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 16320 64 = true) := by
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
