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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0184 :
    (checkRange (fun w => cert.crossOK w 8) 376832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 376896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 376960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 377984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378816 64 = true) := by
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
