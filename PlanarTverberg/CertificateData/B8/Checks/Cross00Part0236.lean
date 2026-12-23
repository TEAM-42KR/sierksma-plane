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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0236 :
    (checkRange (fun w => cert.crossOK w 0) 483328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 483968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 484992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 485312 64 = true) := by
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
