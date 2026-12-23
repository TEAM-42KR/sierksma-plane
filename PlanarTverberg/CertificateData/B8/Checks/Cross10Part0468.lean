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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0468 :
    (checkRange (fun w => cert.crossOK w 10) 958464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 958528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 958592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 958656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 958720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 958784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 958848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 958912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 958976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 959936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960448 64 = true) := by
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
