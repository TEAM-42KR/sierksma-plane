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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0094 :
    (checkRange (fun w => cert.crossOK w 0) 192512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 192576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 192640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 192704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 192768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 192832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 192896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 192960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 193984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 194048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 194112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 194176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 194240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 194304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 194368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 194432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 194496 64 = true) := by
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
