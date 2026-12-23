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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0064 :
    (checkRange (fun w => cert.crossOK w 10) 131072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 132992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 133056 64 = true) := by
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
