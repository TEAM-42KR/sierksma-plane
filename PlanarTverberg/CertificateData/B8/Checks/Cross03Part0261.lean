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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0261 :
    (checkRange (fun w => cert.crossOK w 3) 534528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 534592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 534656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 534720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 534784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 534848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 534912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 534976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 535936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536512 64 = true) := by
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
