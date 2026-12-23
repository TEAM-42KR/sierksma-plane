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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0241 :
    (checkRange (fun w => cert.crossOK w 3) 493568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 493952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 494976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 495040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 495104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 495168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 495232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 495296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 495360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 495424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 495488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 495552 64 = true) := by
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
