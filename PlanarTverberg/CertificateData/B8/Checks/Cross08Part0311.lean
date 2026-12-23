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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0311 :
    (checkRange (fun w => cert.crossOK w 8) 636928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 636992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 637952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 638912 64 = true) := by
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
