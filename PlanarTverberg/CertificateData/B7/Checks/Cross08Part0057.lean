import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0057 :
    (checkRange (fun w => cert.crossOK w 8) 116736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 117952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 118720 64 = true) := by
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
