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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0213 :
    (checkRange (fun w => cert.crossOK w 1) 436224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 436992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 437952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 438016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 438080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 438144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 438208 64 = true) := by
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
