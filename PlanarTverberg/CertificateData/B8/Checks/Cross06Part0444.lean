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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0444 :
    (checkRange (fun w => cert.crossOK w 6) 909312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 909952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 910976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 911040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 911104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 911168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 911232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 911296 64 = true) := by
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
