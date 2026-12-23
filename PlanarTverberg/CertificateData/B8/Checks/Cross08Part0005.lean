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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0005 :
    (checkRange (fun w => cert.crossOK w 8) 10240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 11968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 12224 64 = true) := by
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
