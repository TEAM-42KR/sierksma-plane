import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0037 :
    (checkRange (fun w => cert.crossOK w 4) 75776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 76992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 77760 64 = true) := by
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
