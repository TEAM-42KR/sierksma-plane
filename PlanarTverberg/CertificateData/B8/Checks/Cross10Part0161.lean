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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0161 :
    (checkRange (fun w => cert.crossOK w 10) 329728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 329792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 329856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 329920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 329984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 330944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 331712 64 = true) := by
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
