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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0035 :
    (checkRange (fun w => cert.crossOK w 8) 71680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 71744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 71808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 71872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 71936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 72960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 73664 64 = true) := by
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
