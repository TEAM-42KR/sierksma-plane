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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0149 :
    (checkRange (fun w => cert.crossOK w 8) 305152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 305984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 306944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 307008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 307072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 307136 64 = true) := by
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
