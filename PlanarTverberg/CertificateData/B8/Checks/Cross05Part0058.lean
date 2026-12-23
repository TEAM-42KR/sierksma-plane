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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0058 :
    (checkRange (fun w => cert.crossOK w 5) 118784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 118848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 118912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 118976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 119936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 120768 64 = true) := by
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
