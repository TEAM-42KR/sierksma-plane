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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0288 :
    (checkRange (fun w => cert.crossOK w 7) 589824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 589888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 589952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 590976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 591808 64 = true) := by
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
