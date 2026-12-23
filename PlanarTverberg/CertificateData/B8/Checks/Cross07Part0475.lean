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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0475 :
    (checkRange (fun w => cert.crossOK w 7) 972800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 972864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 972928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 972992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 973952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 974784 64 = true) := by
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
