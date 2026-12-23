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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0311 :
    (checkRange (fun w => cert.crossOK w 10) 636928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 636992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 637952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 638912 64 = true) := by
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
