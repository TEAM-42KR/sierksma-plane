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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0192 :
    (checkRange (fun w => cert.crossOK w 10) 393216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 393984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 394944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395200 64 = true) := by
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
