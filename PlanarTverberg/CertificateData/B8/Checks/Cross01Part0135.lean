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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0135 :
    (checkRange (fun w => cert.crossOK w 1) 276480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 276544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 276608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 276672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 276736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 276800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 276864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 276928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 276992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 277952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 278016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 278080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 278144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 278208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 278272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 278336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 278400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 278464 64 = true) := by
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
