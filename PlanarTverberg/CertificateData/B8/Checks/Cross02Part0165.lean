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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0165 :
    (checkRange (fun w => cert.crossOK w 2) 337920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 337984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 338944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 339904 64 = true) := by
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
