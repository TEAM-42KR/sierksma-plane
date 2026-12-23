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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0095 :
    (checkRange (fun w => cert.crossOK w 6) 194560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 194624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 194688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 194752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 194816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 194880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 194944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 195968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 196032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 196096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 196160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 196224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 196288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 196352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 196416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 196480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 196544 64 = true) := by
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
