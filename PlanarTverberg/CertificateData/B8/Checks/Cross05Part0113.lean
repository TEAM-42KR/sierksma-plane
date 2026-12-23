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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0113 :
    (checkRange (fun w => cert.crossOK w 5) 231424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 231488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 231552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 231616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 231680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 231744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 231808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 231872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 231936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 232960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233408 64 = true) := by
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
