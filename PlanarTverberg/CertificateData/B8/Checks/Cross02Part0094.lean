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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0094 :
    (checkRange (fun w => cert.crossOK w 2) 192512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 192576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 192640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 192704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 192768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 192832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 192896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 192960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 193984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 194048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 194112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 194176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 194240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 194304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 194368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 194432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 194496 64 = true) := by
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
