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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0399 :
    (checkRange (fun w => cert.crossOK w 10) 817152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 817984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 818944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819136 64 = true) := by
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
