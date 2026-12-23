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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0135 :
    (checkRange (fun w => cert.crossOK w 10) 276480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 276544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 276608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 276672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 276736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 276800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 276864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 276928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 276992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 277952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278464 64 = true) := by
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
