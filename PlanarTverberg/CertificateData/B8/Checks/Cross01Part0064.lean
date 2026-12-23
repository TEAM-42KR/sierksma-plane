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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0064 :
    (checkRange (fun w => cert.crossOK w 1) 131072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 131968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 132992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 133056 64 = true) := by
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
