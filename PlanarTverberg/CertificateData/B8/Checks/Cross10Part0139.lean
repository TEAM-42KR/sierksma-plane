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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0139 :
    (checkRange (fun w => cert.crossOK w 10) 284672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 284736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 284800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 284864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 284928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 284992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 285952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 286656 64 = true) := by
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
