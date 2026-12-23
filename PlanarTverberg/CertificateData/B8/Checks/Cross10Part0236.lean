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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0236 :
    (checkRange (fun w => cert.crossOK w 10) 483328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 483968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 484992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 485312 64 = true) := by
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
