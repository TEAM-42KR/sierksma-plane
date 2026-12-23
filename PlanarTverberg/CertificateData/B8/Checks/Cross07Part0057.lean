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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0057 :
    (checkRange (fun w => cert.crossOK w 7) 116736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 117952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 118720 64 = true) := by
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
