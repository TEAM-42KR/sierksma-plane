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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0287 :
    (checkRange (fun w => cert.crossOK w 8) 587776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 588992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 589760 64 = true) := by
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
