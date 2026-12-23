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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0135 :
    (checkRange (fun w => cert.crossOK w 0) 276480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 276544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 276608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 276672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 276736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 276800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 276864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 276928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 276992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 277952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 278016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 278080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 278144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 278208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 278272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 278336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 278400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 278464 64 = true) := by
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
