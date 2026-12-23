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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0145 :
    (checkRange (fun w => cert.crossOK w 3) 296960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 297984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 298944 64 = true) := by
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
