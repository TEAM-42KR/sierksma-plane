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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0052 :
    (checkRange (fun w => cert.crossOK w 5) 106496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 106944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 107968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 108480 64 = true) := by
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
