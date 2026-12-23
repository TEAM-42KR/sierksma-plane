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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0057 :
    (checkRange (fun w => cert.crossOK w 6) 116736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 117952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 118720 64 = true) := by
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
