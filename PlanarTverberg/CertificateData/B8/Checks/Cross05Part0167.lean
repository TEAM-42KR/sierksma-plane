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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0167 :
    (checkRange (fun w => cert.crossOK w 5) 342016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 342976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 343936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 344000 64 = true) := by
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
