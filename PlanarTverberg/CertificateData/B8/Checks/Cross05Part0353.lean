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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0353 :
    (checkRange (fun w => cert.crossOK w 5) 722944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 723968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 724928 64 = true) := by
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
