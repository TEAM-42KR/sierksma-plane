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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0035 :
    (checkRange (fun w => cert.crossOK w 10) 71680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 71744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 71808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 71872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 71936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 72960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 73664 64 = true) := by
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
