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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0399 :
    (checkRange (fun w => cert.crossOK w 1) 817152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 817984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 818944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 819008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 819072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 819136 64 = true) := by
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
