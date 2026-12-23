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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0411 :
    (checkRange (fun w => cert.crossOK w 5) 841728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 841792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 841856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 841920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 841984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 842944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 843712 64 = true) := by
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
