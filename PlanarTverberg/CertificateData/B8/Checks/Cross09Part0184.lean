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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0184 :
    (checkRange (fun w => cert.crossOK w 9) 376832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 376896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 376960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 377984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 378816 64 = true) := by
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
