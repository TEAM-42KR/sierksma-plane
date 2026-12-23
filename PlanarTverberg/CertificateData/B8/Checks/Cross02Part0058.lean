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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0058 :
    (checkRange (fun w => cert.crossOK w 2) 118784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 118848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 118912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 118976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 119936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 120768 64 = true) := by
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
