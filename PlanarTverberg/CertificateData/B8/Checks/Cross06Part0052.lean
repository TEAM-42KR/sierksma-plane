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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0052 :
    (checkRange (fun w => cert.crossOK w 6) 106496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 106944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 107968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 108032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 108096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 108160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 108224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 108288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 108352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 108416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 108480 64 = true) := by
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
