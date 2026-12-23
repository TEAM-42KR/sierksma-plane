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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0280 :
    (checkRange (fun w => cert.crossOK w 7) 573440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 573504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 573568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 573632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 573696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 573760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 573824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 573888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 573952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 574976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 575040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 575104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 575168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 575232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 575296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 575360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 575424 64 = true) := by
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
