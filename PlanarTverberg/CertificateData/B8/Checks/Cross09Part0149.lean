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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0149 :
    (checkRange (fun w => cert.crossOK w 9) 305152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 305984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 306944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 307136 64 = true) := by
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
