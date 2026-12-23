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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0132 :
    (checkRange (fun w => cert.crossOK w 1) 270336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 270976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 271936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 272000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 272064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 272128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 272192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 272256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 272320 64 = true) := by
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
