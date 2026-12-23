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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0035 :
    (checkRange (fun w => cert.crossOK w 0) 71680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 71744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 71808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 71872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 71936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 72960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 73664 64 = true) := by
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
