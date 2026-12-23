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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0184 :
    (checkRange (fun w => cert.crossOK w 2) 376832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 376896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 376960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 377984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 378816 64 = true) := by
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
