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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0459 :
    (checkRange (fun w => cert.crossOK w 0) 940032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 940992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 941952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 942016 64 = true) := by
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
