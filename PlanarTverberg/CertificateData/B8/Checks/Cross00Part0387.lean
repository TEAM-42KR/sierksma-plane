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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0387 :
    (checkRange (fun w => cert.crossOK w 0) 792576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 792640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 792704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 792768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 792832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 792896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 792960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 793984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 794048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 794112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 794176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 794240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 794304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 794368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 794432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 794496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 794560 64 = true) := by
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
