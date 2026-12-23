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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0149 :
    (checkRange (fun w => cert.crossOK w 7) 305152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 305984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 306944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 307008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 307072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 307136 64 = true) := by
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
