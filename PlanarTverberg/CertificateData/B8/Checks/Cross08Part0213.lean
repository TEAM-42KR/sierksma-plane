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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0213 :
    (checkRange (fun w => cert.crossOK w 8) 436224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 436992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 437952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 438016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 438080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 438144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 438208 64 = true) := by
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
