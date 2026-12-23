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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0048 :
    (checkRange (fun w => cert.crossOK w 5) 98304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 98944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 99968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 100288 64 = true) := by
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
