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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0444 :
    (checkRange (fun w => cert.crossOK w 7) 909312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 910976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 911040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 911104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 911168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 911232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 911296 64 = true) := by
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
