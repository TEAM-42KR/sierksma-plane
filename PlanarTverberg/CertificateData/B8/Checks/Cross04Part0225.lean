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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0225 :
    (checkRange (fun w => cert.crossOK w 4) 460800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 460864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 460928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 460992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 461952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 462784 64 = true) := by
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
