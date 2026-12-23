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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0149 :
    (checkRange (fun w => cert.crossOK w 2) 305152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 306944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 307008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 307072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 307136 64 = true) := by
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
