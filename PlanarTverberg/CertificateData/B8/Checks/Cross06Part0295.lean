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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0295 :
    (checkRange (fun w => cert.crossOK w 6) 604160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 604992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 605952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 606016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 606080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 606144 64 = true) := by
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
