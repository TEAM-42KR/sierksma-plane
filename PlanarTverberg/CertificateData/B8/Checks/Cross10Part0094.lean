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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0094 :
    (checkRange (fun w => cert.crossOK w 10) 192512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 192576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 192640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 192704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 192768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 192832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 192896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 192960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 193984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 194048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 194112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 194176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 194240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 194304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 194368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 194432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 194496 64 = true) := by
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
