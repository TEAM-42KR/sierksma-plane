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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0002 :
    (checkRange (fun w => cert.crossOK w 9) 4096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 4992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 5952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 6016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 6080 64 = true) := by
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
