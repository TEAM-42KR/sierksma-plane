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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0236 :
    (checkRange (fun w => cert.crossOK w 5) 483328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 483968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 484992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 485312 64 = true) := by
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
