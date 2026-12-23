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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0149 :
    (checkRange (fun w => cert.crossOK w 10) 305152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 306944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 307136 64 = true) := by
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
