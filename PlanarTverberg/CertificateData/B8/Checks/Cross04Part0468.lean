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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0468 :
    (checkRange (fun w => cert.crossOK w 4) 958464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 958976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 959936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 960000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 960064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 960128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 960192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 960256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 960320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 960384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 960448 64 = true) := by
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
