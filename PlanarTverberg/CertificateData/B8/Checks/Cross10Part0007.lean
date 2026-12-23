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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0007 :
    (checkRange (fun w => cert.crossOK w 10) 14336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 14976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 15936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 16000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 16064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 16128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 16192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 16256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 16320 64 = true) := by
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
