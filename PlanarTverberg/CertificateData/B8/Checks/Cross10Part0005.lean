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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0005 :
    (checkRange (fun w => cert.crossOK w 10) 10240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 10944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 11968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 12032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 12096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 12160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 12224 64 = true) := by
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
