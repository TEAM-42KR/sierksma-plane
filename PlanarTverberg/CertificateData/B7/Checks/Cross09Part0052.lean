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

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0052 :
    (checkRange (fun w => cert.crossOK w 9) 106496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 106560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 106624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 106688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 106752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 106816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 106880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 106944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 107968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 108032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 108096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 108160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 108224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 108288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 108352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 108416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 108480 64 = true) := by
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
