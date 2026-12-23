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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0161 :
    (checkRange (fun w => cert.crossOK w 0) 329728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 329792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 329856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 329920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 329984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 330944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 331712 64 = true) := by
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
