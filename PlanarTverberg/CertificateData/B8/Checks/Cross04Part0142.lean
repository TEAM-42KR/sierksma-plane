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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0142 :
    (checkRange (fun w => cert.crossOK w 4) 290816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 290880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 290944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 291968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 292800 64 = true) := by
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
