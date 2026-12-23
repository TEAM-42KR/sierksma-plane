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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0184 :
    (checkRange (fun w => cert.crossOK w 3) 376832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 376960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 377984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 378816 64 = true) := by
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
