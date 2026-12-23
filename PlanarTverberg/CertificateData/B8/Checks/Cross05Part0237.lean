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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0237 :
    (checkRange (fun w => cert.crossOK w 5) 485376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 486976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 487360 64 = true) := by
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
