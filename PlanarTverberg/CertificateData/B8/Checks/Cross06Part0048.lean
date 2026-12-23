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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0048 :
    (checkRange (fun w => cert.crossOK w 6) 98304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 99968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 100032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 100096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 100160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 100224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 100288 64 = true) := by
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
