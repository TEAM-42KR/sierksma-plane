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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0052 :
    (checkRange (fun w => cert.crossOK w 10) 106496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 106560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 106624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 106688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 106752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 106816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 106880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 106944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 107968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 108032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 108096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 108160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 108224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 108288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 108352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 108416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 108480 64 = true) := by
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
