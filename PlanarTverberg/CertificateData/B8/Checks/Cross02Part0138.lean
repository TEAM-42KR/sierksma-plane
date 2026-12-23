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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0138 :
    (checkRange (fun w => cert.crossOK w 2) 282624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 282688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 282752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 282816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 282880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 282944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 283968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 284608 64 = true) := by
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
