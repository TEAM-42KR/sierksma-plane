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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0353 :
    (checkRange (fun w => cert.crossOK w 7) 722944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 723968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 724928 64 = true) := by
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
