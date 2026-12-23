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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0431 :
    (checkRange (fun w => cert.crossOK w 1) 882688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 882752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 882816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 882880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 882944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 883968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 884672 64 = true) := by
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
