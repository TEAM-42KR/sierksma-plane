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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0035 :
    (checkRange (fun w => cert.crossOK w 5) 71680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 71744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 71808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 71872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 71936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 72960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 73664 64 = true) := by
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
