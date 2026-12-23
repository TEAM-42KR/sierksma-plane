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

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0052 :
    (checkRange (fun w => cert.crossOK w 1) 106496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 106944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 107968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 108032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 108096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 108160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 108224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 108288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 108352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 108416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 108480 64 = true) := by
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
