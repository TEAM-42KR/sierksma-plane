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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0261 :
    (checkRange (fun w => cert.crossOK w 5) 534528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 534976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 535936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 536000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 536064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 536128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 536192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 536256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 536320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 536384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 536448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 536512 64 = true) := by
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
