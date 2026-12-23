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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0287 :
    (checkRange (fun w => cert.crossOK w 1) 587776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 587840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 587904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 587968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 588992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 589760 64 = true) := by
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
