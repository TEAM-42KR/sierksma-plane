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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0167 :
    (checkRange (fun w => cert.crossOK w 0) 342016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 342976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 343936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 344000 64 = true) := by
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
