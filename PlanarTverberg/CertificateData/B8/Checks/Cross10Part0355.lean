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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0355 :
    (checkRange (fun w => cert.crossOK w 10) 727040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 727936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 728960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 729024 64 = true) := by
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
