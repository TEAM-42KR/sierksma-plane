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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0280 :
    (checkRange (fun w => cert.crossOK w 0) 573440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 574976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 575424 64 = true) := by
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
