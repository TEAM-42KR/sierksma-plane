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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0158 :
    (checkRange (fun w => cert.crossOK w 2) 323584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 323648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 323712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 323776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 323840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 323904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 323968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 324992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 325056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 325120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 325184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 325248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 325312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 325376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 325440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 325504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 325568 64 = true) := by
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
