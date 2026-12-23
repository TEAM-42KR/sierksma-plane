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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0459 :
    (checkRange (fun w => cert.crossOK w 9) 940032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 940992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 941952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 942016 64 = true) := by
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
