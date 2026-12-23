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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0452 :
    (checkRange (fun w => cert.crossOK w 4) 925696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 925760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 925824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 925888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 925952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 926976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 927680 64 = true) := by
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
