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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0095 :
    (checkRange (fun w => cert.crossOK w 4) 194560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 194624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 194688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 194752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 194816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 194880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 194944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 195968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 196032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 196096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 196160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 196224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 196288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 196352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 196416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 196480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 196544 64 = true) := by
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
