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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0158 :
    (checkRange (fun w => cert.crossOK w 10) 323584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 323648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 323712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 323776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 323840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 323904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 323968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 324992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 325056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 325120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 325184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 325248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 325312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 325376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 325440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 325504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 325568 64 = true) := by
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
