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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0360 :
    (checkRange (fun w => cert.crossOK w 4) 737280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 737984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 738944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739264 64 = true) := by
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
