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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0080 :
    (checkRange (fun w => cert.crossOK w 1) 163840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 163904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 163968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 164992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 165824 64 = true) := by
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
