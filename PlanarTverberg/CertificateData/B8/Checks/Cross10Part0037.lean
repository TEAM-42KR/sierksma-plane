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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0037 :
    (checkRange (fun w => cert.crossOK w 10) 75776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 75840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 75904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 75968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 76992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 77760 64 = true) := by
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
