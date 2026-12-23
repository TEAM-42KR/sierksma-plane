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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0334 :
    (checkRange (fun w => cert.crossOK w 0) 684032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 684992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 685952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 686016 64 = true) := by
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
