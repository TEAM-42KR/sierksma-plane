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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0287 :
    (checkRange (fun w => cert.crossOK w 0) 587776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 587840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 587904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 587968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 588992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 589760 64 = true) := by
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
