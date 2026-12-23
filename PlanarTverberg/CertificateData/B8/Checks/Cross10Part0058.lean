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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0058 :
    (checkRange (fun w => cert.crossOK w 10) 118784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 118848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 118912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 118976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 119936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 120768 64 = true) := by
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
