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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0373 :
    (checkRange (fun w => cert.crossOK w 6) 763904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 763968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 764992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 765888 64 = true) := by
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
