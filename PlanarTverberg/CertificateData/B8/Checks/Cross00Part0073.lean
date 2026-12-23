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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0073 :
    (checkRange (fun w => cert.crossOK w 0) 149504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 150976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 151488 64 = true) := by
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
