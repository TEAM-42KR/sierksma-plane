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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0007 :
    (checkRange (fun w => cert.crossOK w 2) 14336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 14976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 15936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 16000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 16064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 16128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 16192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 16256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 16320 64 = true) := by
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
