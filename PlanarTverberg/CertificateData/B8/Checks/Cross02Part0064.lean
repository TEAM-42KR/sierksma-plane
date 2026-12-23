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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0064 :
    (checkRange (fun w => cert.crossOK w 2) 131072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 131968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 132992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 133056 64 = true) := by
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
