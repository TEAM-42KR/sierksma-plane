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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0236 :
    (checkRange (fun w => cert.crossOK w 7) 483328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 483968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 484992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 485056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 485120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 485184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 485248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 485312 64 = true) := by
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
