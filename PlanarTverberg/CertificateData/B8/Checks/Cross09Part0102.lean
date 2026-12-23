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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0102 :
    (checkRange (fun w => cert.crossOK w 9) 208896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 208960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 209984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 210880 64 = true) := by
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
