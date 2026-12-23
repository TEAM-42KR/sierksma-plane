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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0037 :
    (checkRange (fun w => cert.crossOK w 2) 75776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 76992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 77760 64 = true) := by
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
