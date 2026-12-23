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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0399 :
    (checkRange (fun w => cert.crossOK w 5) 817152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 818944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 819008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 819072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 819136 64 = true) := by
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
