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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0502 :
    (checkRange (fun w => cert.crossOK w 7) 1028096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1028992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1029952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1030016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1030080 64 = true) := by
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
