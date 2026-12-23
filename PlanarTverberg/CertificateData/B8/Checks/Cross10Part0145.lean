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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0145 :
    (checkRange (fun w => cert.crossOK w 10) 296960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 297984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 298944 64 = true) := by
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
