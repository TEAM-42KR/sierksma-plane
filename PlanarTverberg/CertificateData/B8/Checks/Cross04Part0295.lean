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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0295 :
    (checkRange (fun w => cert.crossOK w 4) 604160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 604992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 605952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 606016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 606080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 606144 64 = true) := by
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
