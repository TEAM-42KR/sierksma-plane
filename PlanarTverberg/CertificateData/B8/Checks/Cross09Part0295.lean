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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0295 :
    (checkRange (fun w => cert.crossOK w 9) 604160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 604992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 605952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 606016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 606080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 606144 64 = true) := by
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
