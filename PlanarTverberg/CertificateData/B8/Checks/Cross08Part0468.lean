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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0468 :
    (checkRange (fun w => cert.crossOK w 8) 958464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 958528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 958592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 958656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 958720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 958784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 958848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 958912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 958976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 959936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 960000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 960064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 960128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 960192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 960256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 960320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 960384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 960448 64 = true) := by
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
