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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0086 :
    (checkRange (fun w => cert.crossOK w 7) 176128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 176960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 177984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 178048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 178112 64 = true) := by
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
