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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0311 :
    (checkRange (fun w => cert.crossOK w 2) 636928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 636992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 637952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 638912 64 = true) := by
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
