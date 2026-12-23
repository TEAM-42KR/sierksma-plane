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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0468 :
    (checkRange (fun w => cert.crossOK w 7) 958464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 958976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 959936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 960000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 960064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 960128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 960192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 960256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 960320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 960384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 960448 64 = true) := by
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
