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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0065 :
    (checkRange (fun w => cert.crossOK w 3) 133120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 133952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 134976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135104 64 = true) := by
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
