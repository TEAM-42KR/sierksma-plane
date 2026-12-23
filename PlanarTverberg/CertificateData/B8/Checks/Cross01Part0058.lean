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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0058 :
    (checkRange (fun w => cert.crossOK w 1) 118784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 119936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120768 64 = true) := by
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
