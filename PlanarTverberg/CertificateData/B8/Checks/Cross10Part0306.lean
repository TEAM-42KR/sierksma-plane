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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0306 :
    (checkRange (fun w => cert.crossOK w 10) 626688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 626944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 627968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 628672 64 = true) := by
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
