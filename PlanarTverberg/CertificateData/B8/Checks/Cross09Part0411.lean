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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0411 :
    (checkRange (fun w => cert.crossOK w 9) 841728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 842944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 843712 64 = true) := by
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
