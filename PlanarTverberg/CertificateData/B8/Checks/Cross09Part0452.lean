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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0452 :
    (checkRange (fun w => cert.crossOK w 9) 925696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 925760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 925824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 925888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 925952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 926976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 927680 64 = true) := by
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
