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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0102 :
    (checkRange (fun w => cert.crossOK w 10) 208896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 208960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 209984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 210880 64 = true) := by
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
