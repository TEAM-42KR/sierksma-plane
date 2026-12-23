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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0002 :
    (checkRange (fun w => cert.crossOK w 2) 4096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 4992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 5952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6080 64 = true) := by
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
