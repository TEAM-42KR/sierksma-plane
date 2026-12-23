import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0035 :
    (checkRange (fun w => cert.crossOK w 1) 71680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 71744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 71808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 71872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 71936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 72960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 73664 64 = true) := by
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
