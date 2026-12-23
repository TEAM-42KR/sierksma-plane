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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0387 :
    (checkRange (fun w => cert.crossOK w 5) 792576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 792960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 793984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 794560 64 = true) := by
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
