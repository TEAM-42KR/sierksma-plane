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

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0058 :
    (checkRange (fun w => cert.crossOK w 3) 118784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 119936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 120768 64 = true) := by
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
