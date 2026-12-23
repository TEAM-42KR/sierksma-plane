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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0007 :
    (checkRange (fun w => cert.crossOK w 3) 14336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 14976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 15936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 16320 64 = true) := by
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
