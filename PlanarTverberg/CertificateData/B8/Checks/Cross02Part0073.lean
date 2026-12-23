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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0073 :
    (checkRange (fun w => cert.crossOK w 2) 149504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 149568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 149632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 149696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 149760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 149824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 149888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 149952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 150976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 151040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 151104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 151168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 151232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 151296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 151360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 151424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 151488 64 = true) := by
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
