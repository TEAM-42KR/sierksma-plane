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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0236 :
    (checkRange (fun w => cert.crossOK w 1) 483328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 483968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 484992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 485056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 485120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 485184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 485248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 485312 64 = true) := by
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
