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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0065 :
    (checkRange (fun w => cert.crossOK w 4) 133120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 133952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 134976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135104 64 = true) := by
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
