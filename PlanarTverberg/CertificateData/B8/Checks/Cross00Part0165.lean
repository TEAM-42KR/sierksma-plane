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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0165 :
    (checkRange (fun w => cert.crossOK w 0) 337920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 337984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 338944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 339904 64 = true) := by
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
