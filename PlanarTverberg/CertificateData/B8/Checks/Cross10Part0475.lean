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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0475 :
    (checkRange (fun w => cert.crossOK w 10) 972800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 972864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 972928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 972992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 973952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974784 64 = true) := by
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
