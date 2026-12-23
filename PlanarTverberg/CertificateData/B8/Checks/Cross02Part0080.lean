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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0080 :
    (checkRange (fun w => cert.crossOK w 2) 163840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 163904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 163968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 164992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 165824 64 = true) := by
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
