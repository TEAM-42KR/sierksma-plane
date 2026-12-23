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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0459 :
    (checkRange (fun w => cert.crossOK w 6) 940032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 940992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 941952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 942016 64 = true) := by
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
