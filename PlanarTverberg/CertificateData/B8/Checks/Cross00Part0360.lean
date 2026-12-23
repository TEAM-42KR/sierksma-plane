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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0360 :
    (checkRange (fun w => cert.crossOK w 0) 737280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 737984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 738944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 739008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 739072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 739136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 739200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 739264 64 = true) := by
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
