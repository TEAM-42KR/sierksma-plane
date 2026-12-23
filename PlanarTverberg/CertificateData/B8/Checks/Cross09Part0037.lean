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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0037 :
    (checkRange (fun w => cert.crossOK w 9) 75776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 75840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 75904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 75968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 76992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 77760 64 = true) := by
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
