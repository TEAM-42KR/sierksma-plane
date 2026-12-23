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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0288 :
    (checkRange (fun w => cert.crossOK w 10) 589824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 590976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 591808 64 = true) := by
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
