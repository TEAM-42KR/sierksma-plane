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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0184 :
    (checkRange (fun w => cert.crossOK w 6) 376832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 376896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 376960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 377984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 378816 64 = true) := by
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
