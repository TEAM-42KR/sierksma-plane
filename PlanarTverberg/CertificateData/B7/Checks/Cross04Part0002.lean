import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0002 :
    (checkRange (fun w => cert.crossOK w 4) 4096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 4992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 5952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 6016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 6080 64 = true) := by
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
