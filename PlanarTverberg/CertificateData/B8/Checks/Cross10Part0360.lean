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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0360 :
    (checkRange (fun w => cert.crossOK w 10) 737280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 738944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 739008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 739072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 739136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 739200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 739264 64 = true) := by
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
