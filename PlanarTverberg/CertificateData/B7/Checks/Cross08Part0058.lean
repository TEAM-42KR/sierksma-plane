import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0058 :
    (checkRange (fun w => cert.crossOK w 8) 118784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 119936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 120768 64 = true) := by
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
