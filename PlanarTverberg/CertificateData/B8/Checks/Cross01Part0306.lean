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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0306 :
    (checkRange (fun w => cert.crossOK w 1) 626688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 626944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 627968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 628672 64 = true) := by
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
