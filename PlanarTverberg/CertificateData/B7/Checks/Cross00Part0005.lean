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

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0005 :
    (checkRange (fun w => cert.crossOK w 0) 10240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 11968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 12224 64 = true) := by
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
