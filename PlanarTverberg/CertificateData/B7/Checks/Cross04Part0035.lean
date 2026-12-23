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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0035 :
    (checkRange (fun w => cert.crossOK w 4) 71680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 71744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 71808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 71872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 71936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 72960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73664 64 = true) := by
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
