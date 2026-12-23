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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0399 :
    (checkRange (fun w => cert.crossOK w 6) 817152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 818944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 819008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 819072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 819136 64 = true) := by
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
