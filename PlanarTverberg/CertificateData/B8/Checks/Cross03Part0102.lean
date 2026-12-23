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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0102 :
    (checkRange (fun w => cert.crossOK w 3) 208896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 208960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 209984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 210880 64 = true) := by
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
