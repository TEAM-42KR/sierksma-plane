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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0280 :
    (checkRange (fun w => cert.crossOK w 6) 573440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 573504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 573568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 573632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 573696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 573760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 573824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 573888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 573952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 574976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 575040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 575104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 575168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 575232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 575296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 575360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 575424 64 = true) := by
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
