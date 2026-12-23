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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0237 :
    (checkRange (fun w => cert.crossOK w 4) 485376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 485440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 485504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 485568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 485632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 485696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 485760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 485824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 485888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 485952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 486976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 487040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 487104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 487168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 487232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 487296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 487360 64 = true) := by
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
