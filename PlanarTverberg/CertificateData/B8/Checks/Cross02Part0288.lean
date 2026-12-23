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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0288 :
    (checkRange (fun w => cert.crossOK w 2) 589824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 589888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 589952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 590976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 591808 64 = true) := by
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
