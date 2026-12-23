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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0058 :
    (checkRange (fun w => cert.crossOK w 7) 118784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 119936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 120768 64 = true) := by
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
