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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0086 :
    (checkRange (fun w => cert.crossOK w 6) 176128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 176960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 177984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 178048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 178112 64 = true) := by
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
