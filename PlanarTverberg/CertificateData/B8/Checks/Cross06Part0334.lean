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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0334 :
    (checkRange (fun w => cert.crossOK w 6) 684032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 684992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 685952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 686016 64 = true) := by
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
