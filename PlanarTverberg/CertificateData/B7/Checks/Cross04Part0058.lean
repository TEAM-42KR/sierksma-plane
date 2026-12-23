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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0058 :
    (checkRange (fun w => cert.crossOK w 4) 118784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 118848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 118912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 118976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 119936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 120768 64 = true) := by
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
