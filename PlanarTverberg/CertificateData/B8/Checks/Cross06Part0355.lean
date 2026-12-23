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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0355 :
    (checkRange (fun w => cert.crossOK w 6) 727040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 727936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 728960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 729024 64 = true) := by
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
