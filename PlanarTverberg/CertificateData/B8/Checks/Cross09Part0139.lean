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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0139 :
    (checkRange (fun w => cert.crossOK w 9) 284672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 285952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 286656 64 = true) := by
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
