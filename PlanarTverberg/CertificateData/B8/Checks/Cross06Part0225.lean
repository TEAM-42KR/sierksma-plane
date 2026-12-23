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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0225 :
    (checkRange (fun w => cert.crossOK w 6) 460800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 460864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 460928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 460992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 461952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 462784 64 = true) := by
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
