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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0360 :
    (checkRange (fun w => cert.crossOK w 2) 737280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 737984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 738944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 739008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 739072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 739136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 739200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 739264 64 = true) := by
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
