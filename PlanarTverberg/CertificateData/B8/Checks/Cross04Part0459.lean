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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0459 :
    (checkRange (fun w => cert.crossOK w 4) 940032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 940992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 941952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 942016 64 = true) := by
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
