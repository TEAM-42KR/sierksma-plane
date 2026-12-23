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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0444 :
    (checkRange (fun w => cert.crossOK w 8) 909312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 909952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 910976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 911040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 911104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 911168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 911232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 911296 64 = true) := by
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
