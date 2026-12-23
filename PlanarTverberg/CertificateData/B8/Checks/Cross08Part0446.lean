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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0446 :
    (checkRange (fun w => cert.crossOK w 8) 913408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 913472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 913536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 913600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 913664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 913728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 913792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 913856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 913920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 913984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 914944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 915008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 915072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 915136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 915200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 915264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 915328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 915392 64 = true) := by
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
