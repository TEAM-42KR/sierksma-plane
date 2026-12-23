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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0005 :
    (checkRange (fun w => cert.crossOK w 9) 10240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 11968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 12224 64 = true) := by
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
