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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0135 :
    (checkRange (fun w => cert.crossOK w 4) 276480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 277952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 278016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 278080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 278144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 278208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 278272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 278336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 278400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 278464 64 = true) := by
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
