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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0475 :
    (checkRange (fun w => cert.crossOK w 0) 972800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 972864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 972928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 972992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 973952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 974784 64 = true) := by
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
