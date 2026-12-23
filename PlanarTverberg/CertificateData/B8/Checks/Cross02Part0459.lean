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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0459 :
    (checkRange (fun w => cert.crossOK w 2) 940032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 940992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 941952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 942016 64 = true) := by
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
