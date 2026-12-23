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

theorem PlanarTverberg.CertificateData.B6.checked_cross05part0005 :
    (checkRange (fun w => cert.crossOK w 5) 10240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 10944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 11968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 12224 64 = true) := by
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
