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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0241 :
    (checkRange (fun w => cert.crossOK w 8) 493568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 493952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 494976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495552 64 = true) := by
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
