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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0373 :
    (checkRange (fun w => cert.crossOK w 5) 763904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 763968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 764992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 765888 64 = true) := by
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
