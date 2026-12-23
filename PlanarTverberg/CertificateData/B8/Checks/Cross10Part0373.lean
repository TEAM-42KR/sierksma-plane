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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0373 :
    (checkRange (fun w => cert.crossOK w 10) 763904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 763968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 764992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 765888 64 = true) := by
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
