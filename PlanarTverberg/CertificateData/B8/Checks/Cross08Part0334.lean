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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0334 :
    (checkRange (fun w => cert.crossOK w 8) 684032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 684992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 685952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 686016 64 = true) := by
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
