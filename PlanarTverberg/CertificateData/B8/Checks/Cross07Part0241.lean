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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0241 :
    (checkRange (fun w => cert.crossOK w 7) 493568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 493632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 493696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 493760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 493824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 493888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 493952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 494976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 495040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 495104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 495168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 495232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 495296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 495360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 495424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 495488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 495552 64 = true) := by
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
