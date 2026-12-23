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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0073 :
    (checkRange (fun w => cert.crossOK w 10) 149504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 150976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 151040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 151104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 151168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 151232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 151296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 151360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 151424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 151488 64 = true) := by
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
