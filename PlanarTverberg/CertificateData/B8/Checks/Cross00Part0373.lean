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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0373 :
    (checkRange (fun w => cert.crossOK w 0) 763904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 763968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 764992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 765888 64 = true) := by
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
