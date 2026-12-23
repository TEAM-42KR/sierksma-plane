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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0165 :
    (checkRange (fun w => cert.crossOK w 6) 337920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 337984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 338944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 339904 64 = true) := by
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
