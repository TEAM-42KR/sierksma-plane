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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0267 :
    (checkRange (fun w => cert.crossOK w 10) 546816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 546880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 546944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 547968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 548800 64 = true) := by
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
