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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0353 :
    (checkRange (fun w => cert.crossOK w 9) 722944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 723968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 724928 64 = true) := by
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
