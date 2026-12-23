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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0241 :
    (checkRange (fun w => cert.crossOK w 4) 493568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 493632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 493696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 493760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 493824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 493888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 493952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 494976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 495040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 495104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 495168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 495232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 495296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 495360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 495424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 495488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 495552 64 = true) := by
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
