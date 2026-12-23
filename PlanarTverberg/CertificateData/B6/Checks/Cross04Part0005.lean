import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_cross04part0005 :
    (checkRange (fun w => cert.crossOK w 4) 10240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 11968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 12224 64 = true) := by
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
