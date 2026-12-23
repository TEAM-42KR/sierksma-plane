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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0064 :
    (checkRange (fun w => cert.crossOK w 0) 131072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 132992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 133056 64 = true) := by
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
