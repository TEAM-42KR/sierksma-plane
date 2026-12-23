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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0192 :
    (checkRange (fun w => cert.crossOK w 9) 393216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 393984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 394944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 395008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 395072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 395136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 395200 64 = true) := by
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
