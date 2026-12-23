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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0165 :
    (checkRange (fun w => cert.crossOK w 10) 337920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 337984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 338944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 339904 64 = true) := by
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
