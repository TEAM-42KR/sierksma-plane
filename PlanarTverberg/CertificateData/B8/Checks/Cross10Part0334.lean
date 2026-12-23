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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0334 :
    (checkRange (fun w => cert.crossOK w 10) 684032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 684992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 685952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 686016 64 = true) := by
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
