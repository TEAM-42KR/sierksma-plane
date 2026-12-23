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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0295 :
    (checkRange (fun w => cert.crossOK w 0) 604160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 604992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 605952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 606016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 606080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 606144 64 = true) := by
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
