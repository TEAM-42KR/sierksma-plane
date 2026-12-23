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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0237 :
    (checkRange (fun w => cert.crossOK w 0) 485376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 486976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 487360 64 = true) := by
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
