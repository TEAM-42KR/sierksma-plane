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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0064 :
    (checkRange (fun w => cert.crossOK w 6) 131072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 132992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 133056 64 = true) := by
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
