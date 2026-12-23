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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0370 :
    (checkRange (fun w => cert.crossOK w 4) 757760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 757952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 758976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 759744 64 = true) := by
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
