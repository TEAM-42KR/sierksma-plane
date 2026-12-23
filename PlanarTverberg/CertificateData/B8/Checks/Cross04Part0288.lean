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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0288 :
    (checkRange (fun w => cert.crossOK w 4) 589824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 589888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 589952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 590976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 591808 64 = true) := by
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
