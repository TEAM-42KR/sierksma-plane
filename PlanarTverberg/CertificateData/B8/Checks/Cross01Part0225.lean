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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0225 :
    (checkRange (fun w => cert.crossOK w 1) 460800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 460864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 460928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 460992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 461952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 462784 64 = true) := by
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
