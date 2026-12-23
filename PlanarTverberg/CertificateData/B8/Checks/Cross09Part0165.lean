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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0165 :
    (checkRange (fun w => cert.crossOK w 9) 337920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 337984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 338944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 339904 64 = true) := by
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
