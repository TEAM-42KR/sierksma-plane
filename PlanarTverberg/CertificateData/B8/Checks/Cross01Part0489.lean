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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0489 :
    (checkRange (fun w => cert.crossOK w 1) 1001472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1001536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1001600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1001664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1001728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1001792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1001856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1001920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1001984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1002944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1003008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1003072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1003136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1003200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1003264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1003328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1003392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1003456 64 = true) := by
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
