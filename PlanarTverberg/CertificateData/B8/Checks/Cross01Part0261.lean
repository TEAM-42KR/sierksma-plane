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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0261 :
    (checkRange (fun w => cert.crossOK w 1) 534528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 534592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 534656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 534720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 534784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 534848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 534912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 534976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 535936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 536000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 536064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 536128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 536192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 536256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 536320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 536384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 536448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 536512 64 = true) := by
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
