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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0138 :
    (checkRange (fun w => cert.crossOK w 9) 282624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 283968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 284608 64 = true) := by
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
