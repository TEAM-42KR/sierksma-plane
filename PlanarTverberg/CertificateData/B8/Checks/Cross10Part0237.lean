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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0237 :
    (checkRange (fun w => cert.crossOK w 10) 485376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 486976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 487040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 487104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 487168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 487232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 487296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 487360 64 = true) := by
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
