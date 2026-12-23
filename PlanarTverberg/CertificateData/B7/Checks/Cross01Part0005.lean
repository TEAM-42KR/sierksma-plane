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

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0005 :
    (checkRange (fun w => cert.crossOK w 1) 10240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 10944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 11968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 12224 64 = true) := by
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
