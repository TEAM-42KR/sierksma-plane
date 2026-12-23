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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0139 :
    (checkRange (fun w => cert.crossOK w 8) 284672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 284736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 284800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 284864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 284928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 284992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 285952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286656 64 = true) := by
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
