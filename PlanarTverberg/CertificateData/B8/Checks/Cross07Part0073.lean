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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0073 :
    (checkRange (fun w => cert.crossOK w 7) 149504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 149568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 149632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 149696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 149760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 149824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 149888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 149952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 150976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 151040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 151104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 151168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 151232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 151296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 151360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 151424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 151488 64 = true) := by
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
