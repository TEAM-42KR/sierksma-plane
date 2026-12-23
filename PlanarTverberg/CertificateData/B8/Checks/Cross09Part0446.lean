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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0446 :
    (checkRange (fun w => cert.crossOK w 9) 913408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 913472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 913536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 913600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 913664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 913728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 913792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 913856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 913920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 913984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 914944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 915008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 915072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 915136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 915200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 915264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 915328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 915392 64 = true) := by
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
