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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0132 :
    (checkRange (fun w => cert.crossOK w 6) 270336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 270976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 271936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 272000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 272064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 272128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 272192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 272256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 272320 64 = true) := by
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
