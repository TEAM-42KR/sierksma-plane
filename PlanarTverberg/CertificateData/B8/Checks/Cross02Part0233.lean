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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0233 :
    (checkRange (fun w => cert.crossOK w 2) 477184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 477952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 478976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 479040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 479104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 479168 64 = true) := by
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
