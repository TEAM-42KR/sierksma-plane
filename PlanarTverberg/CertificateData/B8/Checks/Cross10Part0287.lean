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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0287 :
    (checkRange (fun w => cert.crossOK w 10) 587776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 588992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 589760 64 = true) := by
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
