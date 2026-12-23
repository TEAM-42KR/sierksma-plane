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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0431 :
    (checkRange (fun w => cert.crossOK w 9) 882688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 883968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 884672 64 = true) := by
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
