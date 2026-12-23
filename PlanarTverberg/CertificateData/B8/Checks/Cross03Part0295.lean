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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0295 :
    (checkRange (fun w => cert.crossOK w 3) 604160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 604992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 605952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 606016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 606080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 606144 64 = true) := by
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
