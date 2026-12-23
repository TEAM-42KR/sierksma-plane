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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0142 :
    (checkRange (fun w => cert.crossOK w 5) 290816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 290880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 290944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 291968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 292800 64 = true) := by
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
