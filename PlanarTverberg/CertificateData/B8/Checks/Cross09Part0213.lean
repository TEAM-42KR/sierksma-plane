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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0213 :
    (checkRange (fun w => cert.crossOK w 9) 436224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 436992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 437952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 438016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 438080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 438144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 438208 64 = true) := by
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
