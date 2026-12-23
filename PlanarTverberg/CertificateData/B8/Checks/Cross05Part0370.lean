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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0370 :
    (checkRange (fun w => cert.crossOK w 5) 757760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 757824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 757888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 757952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 758976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 759744 64 = true) := by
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
