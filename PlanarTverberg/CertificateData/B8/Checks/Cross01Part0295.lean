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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0295 :
    (checkRange (fun w => cert.crossOK w 1) 604160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 604992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 605952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606144 64 = true) := by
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
