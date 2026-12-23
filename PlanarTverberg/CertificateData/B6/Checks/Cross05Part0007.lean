import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_cross05part0007 :
    (checkRange (fun w => cert.crossOK w 5) 14336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 14976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 15936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 16000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 16064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 16128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 16192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 16256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 16320 64 = true) := by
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
