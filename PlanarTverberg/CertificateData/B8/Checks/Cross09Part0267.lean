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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0267 :
    (checkRange (fun w => cert.crossOK w 9) 546816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 547968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 548800 64 = true) := by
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
