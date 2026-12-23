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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0225 :
    (checkRange (fun w => cert.crossOK w 10) 460800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 460864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 460928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 460992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 461952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462784 64 = true) := by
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
