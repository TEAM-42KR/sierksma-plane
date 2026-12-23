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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0161 :
    (checkRange (fun w => cert.crossOK w 5) 329728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 329792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 329856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 329920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 329984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 330944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331712 64 = true) := by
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
