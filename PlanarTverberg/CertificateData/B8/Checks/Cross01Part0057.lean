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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0057 :
    (checkRange (fun w => cert.crossOK w 1) 116736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 116800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 116864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 116928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 116992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 117952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 118720 64 = true) := by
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
