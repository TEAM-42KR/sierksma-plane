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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0373 :
    (checkRange (fun w => cert.crossOK w 3) 763904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 763968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 764992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 765888 64 = true) := by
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
