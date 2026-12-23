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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0142 :
    (checkRange (fun w => cert.crossOK w 8) 290816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 290880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 290944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 291968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 292800 64 = true) := by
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
