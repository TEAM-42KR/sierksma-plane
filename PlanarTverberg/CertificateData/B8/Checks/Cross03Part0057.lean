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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0057 :
    (checkRange (fun w => cert.crossOK w 3) 116736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 116800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 116864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 116928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 116992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 117952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 118720 64 = true) := by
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
